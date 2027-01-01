package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Predicate;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Collection;
import p003j$.util.function.Predicate$CC;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class qa5 {
    /* renamed from: a */
    public static void m24636a(DialogC1643ve dialogC1643ve, ay0 ay0Var, TLObject tLObject, final int i, Activity activity, btb btbVar, TLRPC.TL_error tL_error) {
        ConferenceCall conferenceCall;
        rpb rpbVar;
        LaunchActivity launchActivity;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
        }
        if (ay0Var != null) {
            ay0Var.mo1743b();
        }
        if (!(tLObject instanceof h5d)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        pp2.m23215u(null, 2131748540, q01.m24279b0(m20504S), R.raw.error, 36);
                        return;
                    }
                    return;
                }
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    q01.m24279b0(m20504S2).m24313g0(tL_error, false);
                    return;
                }
                return;
            }
            return;
        }
        h5d h5dVar = (h5d) tLObject;
        ra7.m25539w1(i).m25805q4(h5dVar.users, false);
        ra7.m25539w1(i).m25764j4(h5dVar.chats, false);
        if (VoIPService.getSharedInstance() != null && (conferenceCall = VoIPService.getSharedInstance().conference) != null && (rpbVar = conferenceCall.groupCall) != null && h5dVar.call.f67000id == rpbVar.f67000id && (launchActivity = LaunchActivity.f54488L1) != null) {
            v85.m29892O0(launchActivity, C0381h5.m10088a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
            return;
        }
        ArrayList<upb> arrayList = h5dVar.participants;
        r13 r13Var = new r13();
        bv0 bv0Var = new bv0(1, (s7e) r13Var, (Context) activity, false);
        bv0Var.m2733E();
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        m10330m.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f));
        FrameLayout frameLayout = new FrameLayout(activity);
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i2 = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i2, r13Var));
        v8e m33876L = z8e.m33876L(i2);
        frameLayout.setBackground(m30791I);
        z8e.m33902j(frameLayout, m30791I, m33876L, null, r13Var);
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.filled_calls_users);
        frameLayout.addView(imageView, zch.m33989e(56, 56, 17));
        m10330m.addView(frameLayout, zch.m34004t(80, 80, 1, 2, 21, 2, 13));
        int i3 = w7e.f80937A6;
        c56 m10838a = hlh.m10838a(activity, 20.0f, i3, true, r13Var);
        m10838a.setText(x96.m31732M0(2131749104, null));
        m10838a.setGravity(17);
        m10330m.addView(m10838a, zch.m34004t(-1, -2, 1, 2, 0, 2, 4));
        List list = (List) Collection.EL.stream(arrayList).map(new s10((byte) 7)).filter(new Predicate() { // from class: pa5
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            public final /* synthetic */ Predicate negate() {
                return Predicate$CC.$default$negate(this);
            }

            /* renamed from: or */
            public final /* synthetic */ Predicate m22570or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Long l = (Long) obj;
                return (l.longValue() == sue.m27337h(i).m27344e() || l.longValue() == 0) ? false : true;
            }
        }).collect(Collectors.toList());
        boolean isEmpty = list.isEmpty();
        c56 m10838a2 = hlh.m10838a(activity, 14.0f, i3, false, r13Var);
        m10838a2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131749110, null)));
        m10838a2.setGravity(17);
        m10838a2.setMaxWidth(hf5.m10580a(m10838a2.getText(), m10838a2.getPaint()));
        m10330m.addView(m10838a2, zch.m34004t(-1, -2, 1, 2, 0, 2, 23));
        if (!isEmpty) {
            View view = new View(activity);
            view.setBackgroundColor(-14012362);
            m10330m.addView(view, zch.m33998n(0.66f, -1, 7, 0, 0, 0, 0));
            sa0 sa0Var = new sa0(activity, false);
            sa0Var.setCentered(true);
            sa0Var.setSize(AbstractC0361gm.m8796M(38.0f));
            int min = Math.min(3, list.size());
            sa0Var.setCount(min);
            for (int i4 = 0; i4 < min; i4++) {
                sa0Var.m26810b(i4, i, ra7.m25539w1(i).m25713b2((Long) list.get(i4)));
            }
            sa0Var.m26809a(false);
            m10330m.addView(sa0Var, zch.m33995k(2.0f, 11.0f, 5.0f, 0.0f, -1, 58));
            c56 m10838a3 = hlh.m10838a(activity, 14.0f, w7e.f80937A6, false, r13Var);
            m10838a3.setGravity(17);
            if (list.size() == 1) {
                m10838a3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749106, uc3.m28850r(i, ((Long) list.get(0)).longValue()))));
            } else if (list.size() == 2) {
                m10838a3.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749105, uc3.m28850r(i, ((Long) list.get(0)).longValue()), uc3.m28850r(i, ((Long) list.get(1)).longValue()))));
            } else {
                m10838a3.setText(AbstractC0361gm.m8854X2(x96.m31727K("GroupCallLinkText2Many", arrayList.size() - 2, ',', uc3.m28850r(i, ((Long) list.get(0)).longValue()), uc3.m28850r(i, ((Long) list.get(1)).longValue()))));
            }
            m10838a3.setMaxWidth(hf5.m10580a(m10838a3.getText(), m10838a3.getPaint()));
            m10330m.addView(m10838a3, zch.m34004t(-1, -2, 1, 2, 0, 2, 25));
        }
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i5 = w7e.f81585c6;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i5, r13Var), 20, 20);
        v8e m33876L2 = z8e.m33876L(i5);
        linearLayout.setBackground(m30826W);
        z8e.m33902j(linearLayout, m30826W, null, m33876L2, r13Var);
        ce2 ce2Var = new ce2(24, r13Var, activity);
        ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(ra7.m25522g1().getBoolean("callmiconstart", true), false);
        ce2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(ce2Var, zch.m34004t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        z8e.m33887W(textView, w7e.f81608d5, r13Var);
        pp2.m23210p(14.0f, 1, 2131749111, textView, null);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 16, 9, 0, 0, 0));
        m10330m.addView(linearLayout, zch.m34004t(-2, 38, 1, 0, 4, 0, 12));
        pjh.m23047b(linearLayout, 0.025f, 1.5f);
        linearLayout.setOnClickListener(new rv4(ce2Var, (byte) 8));
        s21 s21Var = new s21(r13Var, activity, true);
        s21Var.setRoundRadius(24);
        s21Var.m26608i(x96.m31732M0(2131749112, null), false, true);
        m10330m.addView(s21Var, zch.m33995k(2.0f, 0.0f, 2.0f, 0.0f, -1, 48));
        bv0Var.f6369Q = m10330m;
        s21Var.setOnClickListener(new w92(bv0Var, activity, ce2Var, i, btbVar, (byte) 2));
        bv0Var.m2733E();
        bv0Var.show();
    }

    /* renamed from: b */
    public static void m24637b(Activity activity, int i, String str, ay0 ay0Var) {
        DialogC1643ve dialogC1643ve;
        ConferenceCall conferenceCall;
        LaunchActivity launchActivity;
        btb btbVar = new btb();
        btbVar.slug = str;
        if (VoIPService.getSharedInstance() != null && (conferenceCall = VoIPService.getSharedInstance().conference) != null) {
            ysb ysbVar = conferenceCall.inputGroupCall;
            if ((ysbVar instanceof btb) && TextUtils.equals(ysbVar.slug, btbVar.slug) && (launchActivity = LaunchActivity.f54488L1) != null) {
                v85.m29892O0(launchActivity, C0381h5.m10088a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                return;
            }
        }
        if (ay0Var == null) {
            DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, activity);
            dialogC1643ve2.mo2231r(300L);
            dialogC1643ve = dialogC1643ve2;
        } else {
            dialogC1643ve = null;
        }
        swd swdVar = new swd();
        swdVar.call = btbVar;
        swdVar.limit = 10;
        int sendRequest = ConnectionsManager.getInstance(i).sendRequest(swdVar, new tr0((KeyEvent.Callback) dialogC1643ve, (Object) ay0Var, i, (Object) activity, (Object) btbVar, (byte) 4));
        if (ay0Var != null) {
            ay0Var.f3505b = new sq2(i, sendRequest, (byte) 4);
            ay0Var.mo1745d();
        }
    }
}
