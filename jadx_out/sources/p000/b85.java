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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import p003j$.util.Collection;
import p003j$.util.function.Predicate$CC;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class b85 {
    /* renamed from: a */
    public static void m2503a(DialogC1536sd dialogC1536sd, jx0 jx0Var, TLObject tLObject, final int i, Activity activity, TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug, TLRPC.TL_error tL_error) {
        ConferenceCall conferenceCall;
        TLRPC.GroupCall groupCall;
        LaunchActivity launchActivity;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
        }
        if (jx0Var != null) {
            jx0Var.mo12149b();
        }
        if (!(tLObject instanceof TL_phone.groupCall)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        op2.m17888u(null, 2131748645, a01.m10b0(m19484R), R.raw.error, 36);
                        return;
                    }
                    return;
                }
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    a01.m10b0(m19484R2).m44g0(tL_error, false);
                    return;
                }
                return;
            }
            return;
        }
        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
        d97.m5125s1(i).m5352k4(groupcall.users, false);
        d97.m5125s1(i).m5310d4(groupcall.chats, false);
        if (VoIPService.getSharedInstance() != null && (conferenceCall = VoIPService.getSharedInstance().conference) != null && (groupCall = conferenceCall.groupCall) != null && groupcall.call.f50275id == groupCall.f50275id && (launchActivity = LaunchActivity.f52611F1) != null) {
            w55.m29269N0(launchActivity, C0418i5.m11387a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
            return;
        }
        ArrayList<TLRPC.GroupCallParticipant> arrayList = groupcall.participants;
        q13 q13Var = new q13();
        lu0 lu0Var = new lu0(1, (ckb) q13Var, (Context) activity, false);
        lu0Var.m15143F();
        LinearLayout m17879l = op2.m17879l(activity, 1);
        m17879l.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f));
        FrameLayout frameLayout = new FrameLayout(activity);
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i2 = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i2, q13Var));
        alb m6683L = elb.m6683L(i2);
        frameLayout.setBackground(m9549K);
        elb.m6709j(frameLayout, m9549K, m6683L, null, q13Var);
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.filled_calls_users);
        frameLayout.addView(imageView, ame.m1238e(56, 56, 17));
        m17879l.addView(frameLayout, ame.m1253t(80, 80, 1, 2, 21, 2, 13));
        int i3 = gkb.f23207G6;
        u26 m31027a = xue.m31027a(activity, 20.0f, i3, true, q13Var);
        m31027a.setText(s76.m24195M0(2131749209, null));
        m31027a.setGravity(17);
        m17879l.addView(m31027a, ame.m1253t(-1, -2, 1, 2, 0, 2, 4));
        List list = (List) Collection.EL.stream(arrayList).map(new y00((byte) 7)).filter(new Predicate() { // from class: a85
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            public final /* synthetic */ Predicate negate() {
                return Predicate$CC.$default$negate(this);
            }

            /* renamed from: or */
            public final /* synthetic */ Predicate m476or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Long l = (Long) obj;
                return (l.longValue() == e7c.m6212h(i).m6219e() || l.longValue() == 0) ? false : true;
            }
        }).collect(Collectors.toList());
        boolean isEmpty = list.isEmpty();
        u26 m31027a2 = xue.m31027a(activity, 14.0f, i3, false, q13Var);
        m31027a2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131749215, null)));
        m31027a2.setGravity(17);
        m31027a2.setMaxWidth(xc5.m30423a(m31027a2.getText(), m31027a2.getPaint()));
        m17879l.addView(m31027a2, ame.m1253t(-1, -2, 1, 2, 0, 2, 23));
        if (!isEmpty) {
            View view = new View(activity);
            view.setBackgroundColor(-14012362);
            m17879l.addView(view, ame.m1247n(0.66f, -1, 7, 0, 0, 0, 0));
            w90 w90Var = new w90(activity, false);
            w90Var.setCentered(true);
            w90Var.setSize(AbstractC1097nl.m16645M(38.0f));
            int min = Math.min(3, list.size());
            w90Var.setCount(min);
            for (int i4 = 0; i4 < min; i4++) {
                w90Var.m29380b(i4, i, d97.m5125s1(i).m5272X1((Long) list.get(i4)));
            }
            w90Var.m29379a(false);
            m17879l.addView(w90Var, ame.m1244k(2.0f, 11.0f, 5.0f, 0.0f, -1, 58));
            u26 m31027a3 = xue.m31027a(activity, 14.0f, gkb.f23207G6, false, q13Var);
            m31027a3.setGravity(17);
            if (list.size() == 1) {
                m31027a3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749211, ib3.m11610r(i, ((Long) list.get(0)).longValue()))));
            } else if (list.size() == 2) {
                m31027a3.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749210, ib3.m11610r(i, ((Long) list.get(0)).longValue()), ib3.m11610r(i, ((Long) list.get(1)).longValue()))));
            } else {
                m31027a3.setText(AbstractC1097nl.m16688U2(s76.m24190K("GroupCallLinkText2Many", arrayList.size() - 2, ',', ib3.m11610r(i, ((Long) list.get(0)).longValue()), ib3.m11610r(i, ((Long) list.get(1)).longValue()))));
            }
            m31027a3.setMaxWidth(xc5.m30423a(m31027a3.getText(), m31027a3.getPaint()));
            m17879l.addView(m31027a3, ame.m1253t(-1, -2, 1, 2, 0, 2, 25));
        }
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i5 = gkb.f23861i6;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i5, q13Var), 20, 20);
        alb m6683L2 = elb.m6683L(i5);
        linearLayout.setBackground(m9582Y);
        elb.m6709j(linearLayout, m9582Y, null, m6683L2, q13Var);
        yd2 yd2Var = new yd2(24, q13Var, activity);
        yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(d97.m5112e1().getBoolean("callmiconstart", true), false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(yd2Var, ame.m1253t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        elb.m6694W(textView, gkb.f23883j5, q13Var);
        op2.m17883p(14.0f, 1, 2131749216, textView, null);
        linearLayout.addView(textView, ame.m1253t(-2, -2, 16, 9, 0, 0, 0));
        m17879l.addView(linearLayout, ame.m1253t(-2, 38, 1, 0, 4, 0, 12));
        cte.m4608b(linearLayout, 0.025f, 1.5f);
        linearLayout.setOnClickListener(new y65(yd2Var, (byte) 3));
        a21 a21Var = new a21(q13Var, activity, true);
        a21Var.setRoundRadius(24);
        a21Var.m130i(s76.m24195M0(2131749217, null), false, true);
        m17879l.addView(a21Var, ame.m1244k(2.0f, 0.0f, 2.0f, 0.0f, -1, 48));
        lu0Var.f40317N = m17879l;
        a21Var.setOnClickListener(new v92(lu0Var, activity, yd2Var, i, tL_inputGroupCallSlug, (byte) 2));
        lu0Var.m15143F();
        lu0Var.show();
    }

    /* renamed from: b */
    public static void m2504b(Activity activity, int i, String str, jx0 jx0Var) {
        DialogC1536sd dialogC1536sd;
        ConferenceCall conferenceCall;
        LaunchActivity launchActivity;
        TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug = new TLRPC.TL_inputGroupCallSlug();
        tL_inputGroupCallSlug.slug = str;
        if (VoIPService.getSharedInstance() != null && (conferenceCall = VoIPService.getSharedInstance().conference) != null) {
            TLRPC.InputGroupCall inputGroupCall = conferenceCall.inputGroupCall;
            if ((inputGroupCall instanceof TLRPC.TL_inputGroupCallSlug) && TextUtils.equals(inputGroupCall.slug, tL_inputGroupCallSlug.slug) && (launchActivity = LaunchActivity.f52611F1) != null) {
                w55.m29269N0(launchActivity, C0418i5.m11387a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                return;
            }
        }
        if (jx0Var == null) {
            DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, activity);
            dialogC1536sd2.mo24549t(300L);
            dialogC1536sd = dialogC1536sd2;
        } else {
            dialogC1536sd = null;
        }
        TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
        getgroupcall.call = tL_inputGroupCallSlug;
        getgroupcall.limit = 10;
        int sendRequest = ConnectionsManager.getInstance(i).sendRequest(getgroupcall, new cr0((KeyEvent.Callback) dialogC1536sd, (Object) jx0Var, i, (Object) activity, (Object) tL_inputGroupCallSlug, (byte) 4));
        if (jx0Var != null) {
            jx0Var.f35356b = new kq2(i, sendRequest, (byte) 4);
            jx0Var.mo3158d();
        }
    }
}
