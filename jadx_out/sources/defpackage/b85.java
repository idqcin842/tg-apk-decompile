package defpackage;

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
import j$.util.Collection;
import j$.util.function.Predicate$CC;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Predicate;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class b85 {
    public static void a(sd sdVar, jx0 jx0Var, TLObject tLObject, final int i, Activity activity, TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug, TLRPC.TL_error tL_error) {
        ConferenceCall conferenceCall;
        TLRPC.GroupCall groupCall;
        LaunchActivity launchActivity;
        if (sdVar != null) {
            sdVar.dismiss();
        }
        if (jx0Var != null) {
            jx0Var.b();
        }
        if (!(tLObject instanceof TL_phone.groupCall)) {
            if (tL_error != null) {
                if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                    e R = LaunchActivity.R();
                    if (R != null) {
                        op2.u(null, 2131748645, a01.b0(R), R.raw.error, 36);
                        return;
                    }
                    return;
                }
                e R2 = LaunchActivity.R();
                if (R2 != null) {
                    a01.b0(R2).g0(tL_error, false);
                    return;
                }
                return;
            }
            return;
        }
        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
        d97.s1(i).k4(groupcall.users, false);
        d97.s1(i).d4(groupcall.chats, false);
        if (VoIPService.getSharedInstance() != null && (conferenceCall = VoIPService.getSharedInstance().conference) != null && (groupCall = conferenceCall.groupCall) != null && groupcall.call.id == groupCall.id && (launchActivity = LaunchActivity.F1) != null) {
            w55.N0(launchActivity, i5.a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
            return;
        }
        ArrayList<TLRPC.GroupCallParticipant> arrayList = groupcall.participants;
        q13 q13Var = new q13();
        lu0 lu0Var = new lu0(1, (ckb) q13Var, (Context) activity, false);
        lu0Var.F();
        LinearLayout l = op2.l(activity, 1);
        l.setPadding(nl.M(14.0f), 0, nl.M(14.0f), nl.M(8.0f));
        FrameLayout frameLayout = new FrameLayout(activity);
        int M = nl.M(80.0f);
        int i2 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i2, q13Var));
        alb L = elb.L(i2);
        frameLayout.setBackground(K);
        elb.j(frameLayout, K, L, null, q13Var);
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.filled_calls_users);
        frameLayout.addView(imageView, ame.e(56, 56, 17));
        l.addView(frameLayout, ame.t(80, 80, 1, 2, 21, 2, 13));
        int i3 = gkb.G6;
        u26 a = xue.a(activity, 20.0f, i3, true, q13Var);
        a.setText(s76.M0(2131749209, null));
        a.setGravity(17);
        l.addView(a, ame.t(-1, -2, 1, 2, 0, 2, 4));
        List list = (List) Collection.EL.stream(arrayList).map(new y00((byte) 7)).filter(new Predicate() { // from class: a85
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            public final /* synthetic */ Predicate negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Long l2 = (Long) obj;
                return (l2.longValue() == e7c.h(i).e() || l2.longValue() == 0) ? false : true;
            }
        }).collect(Collectors.toList());
        boolean isEmpty = list.isEmpty();
        u26 a2 = xue.a(activity, 14.0f, i3, false, q13Var);
        a2.setText(nl.U2(s76.M0(2131749215, null)));
        a2.setGravity(17);
        a2.setMaxWidth(xc5.a(a2.getText(), a2.getPaint()));
        l.addView(a2, ame.t(-1, -2, 1, 2, 0, 2, 23));
        if (!isEmpty) {
            View view = new View(activity);
            view.setBackgroundColor(-14012362);
            l.addView(view, ame.n(0.66f, -1, 7, 0, 0, 0, 0));
            w90 w90Var = new w90(activity, false);
            w90Var.setCentered(true);
            w90Var.setSize(nl.M(38.0f));
            int min = Math.min(3, list.size());
            w90Var.setCount(min);
            for (int i4 = 0; i4 < min; i4++) {
                w90Var.b(i4, i, d97.s1(i).X1((Long) list.get(i4)));
            }
            w90Var.a(false);
            l.addView(w90Var, ame.k(2.0f, 11.0f, 5.0f, 0.0f, -1, 58));
            u26 a3 = xue.a(activity, 14.0f, gkb.G6, false, q13Var);
            a3.setGravity(17);
            if (list.size() == 1) {
                a3.setText(nl.U2(s76.a0(null, null, 2131749211, ib3.r(i, ((Long) list.get(0)).longValue()))));
            } else if (list.size() == 2) {
                a3.setText(nl.U2(s76.a0(null, null, 2131749210, ib3.r(i, ((Long) list.get(0)).longValue()), ib3.r(i, ((Long) list.get(1)).longValue()))));
            } else {
                a3.setText(nl.U2(s76.K("GroupCallLinkText2Many", arrayList.size() - 2, ',', ib3.r(i, ((Long) list.get(0)).longValue()), ib3.r(i, ((Long) list.get(1)).longValue()))));
            }
            a3.setMaxWidth(xc5.a(a3.getText(), a3.getPaint()));
            l.addView(a3, ame.t(-1, -2, 1, 2, 0, 2, 25));
        }
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(12.0f), nl.M(8.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i5 = gkb.i6;
        tc0 Y = gkb.Y(gkb.w0(i5, q13Var), 20, 20);
        alb L2 = elb.L(i5);
        linearLayout.setBackground(Y);
        elb.j(linearLayout, Y, null, L2, q13Var);
        yd2 yd2Var = new yd2(24, q13Var, activity);
        yd2Var.b(gkb.h7, gkb.j7, gkb.k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.a(d97.e1().getBoolean("callmiconstart", true), false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(yd2Var, ame.t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        elb.W(textView, gkb.j5, q13Var);
        op2.p(14.0f, 1, 2131749216, textView, null);
        linearLayout.addView(textView, ame.t(-2, -2, 16, 9, 0, 0, 0));
        l.addView(linearLayout, ame.t(-2, 38, 1, 0, 4, 0, 12));
        cte.b(linearLayout, 0.025f, 1.5f);
        linearLayout.setOnClickListener(new y65(yd2Var, (byte) 3));
        a21 a21Var = new a21(q13Var, activity, true);
        a21Var.setRoundRadius(24);
        a21Var.i(s76.M0(2131749217, null), false, true);
        l.addView(a21Var, ame.k(2.0f, 0.0f, 2.0f, 0.0f, -1, 48));
        lu0Var.N = l;
        a21Var.setOnClickListener(new v92(lu0Var, activity, yd2Var, i, tL_inputGroupCallSlug, (byte) 2));
        lu0Var.F();
        lu0Var.show();
    }

    public static void b(Activity activity, int i, String str, jx0 jx0Var) {
        sd sdVar;
        ConferenceCall conferenceCall;
        LaunchActivity launchActivity;
        TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug = new TLRPC.TL_inputGroupCallSlug();
        tL_inputGroupCallSlug.slug = str;
        if (VoIPService.getSharedInstance() != null && (conferenceCall = VoIPService.getSharedInstance().conference) != null) {
            TLRPC.InputGroupCall inputGroupCall = conferenceCall.inputGroupCall;
            if ((inputGroupCall instanceof TLRPC.TL_inputGroupCallSlug) && TextUtils.equals(inputGroupCall.slug, tL_inputGroupCallSlug.slug) && (launchActivity = LaunchActivity.F1) != null) {
                w55.N0(launchActivity, i5.a(VoIPService.getSharedInstance().getAccount()), null, null, false, null);
                return;
            }
        }
        if (jx0Var == null) {
            sd sdVar2 = new sd(3, null, activity);
            sdVar2.t(300L);
            sdVar = sdVar2;
        } else {
            sdVar = null;
        }
        TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
        getgroupcall.call = tL_inputGroupCallSlug;
        getgroupcall.limit = 10;
        int sendRequest = ConnectionsManager.getInstance(i).sendRequest(getgroupcall, new cr0((KeyEvent.Callback) sdVar, (Object) jx0Var, i, (Object) activity, (Object) tL_inputGroupCallSlug, (byte) 4));
        if (jx0Var != null) {
            jx0Var.b = new kq2(i, sendRequest, (byte) 4);
            jx0Var.d();
        }
    }
}
