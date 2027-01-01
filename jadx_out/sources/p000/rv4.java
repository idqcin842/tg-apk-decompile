package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rv4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67264a;

    /* renamed from: b */
    public final /* synthetic */ Object f67265b;

    public /* synthetic */ rv4(Object obj, byte b) {
        this.f67264a = b;
        this.f67265b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f67264a;
        Object[] objArr = 0;
        char c = 1;
        char c2 = 1;
        Object obj = this.f67265b;
        switch (b) {
            case 0:
                wv4 wv4Var = (wv4) obj;
                TextView textView = wv4Var.f84057s1;
                ht5 m10993I = ht5.m10993I(wv4Var.f6395c, wv4Var.f6358K0, textView);
                int[] iArr = wv4.f84043F1;
                for (int i = 0; i < 6; i++) {
                    int i2 = iArr[i];
                    m10993I.m11032h(new gw2((Object) wv4Var, i2, (byte) 11), x96.m31720G(i2 / 3600, "GiftOfferHours", new Object[0]), i2 == wv4Var.f84044A1);
                }
                m10993I.m11019Y(5);
                wv4Var.m2778x0(textView, m10993I, true);
                break;
            case 1:
                hw4 hw4Var = (hw4) obj;
                LinkedHashMap linkedHashMap = hw4Var.f28396Y1;
                if (!linkedHashMap.isEmpty()) {
                    ArrayList arrayList = new ArrayList(linkedHashMap.values());
                    hw4Var.dismiss();
                    ((do0) hw4Var.f28391T1.f31049d).mo153a(arrayList);
                    break;
                }
                break;
            case 2:
                qp1 qp1Var = (qp1) obj;
                switch (qp1Var.f63586k1) {
                    case 0:
                        pr1 pr1Var = (pr1) qp1Var.f63587l1;
                        pr1Var.m23909o6();
                        UndoView undoView = pr1Var.f60351R3;
                        if (undoView != null) {
                            undoView.m20206j(75, 0L, null);
                            pr1Var.getMessagesController().m25558C4(pr1Var.f60718q6, "CONVERT_GIGAGROUP");
                            break;
                        }
                        break;
                }
                qp1Var.dismiss();
                break;
            case 3:
                ((i85) obj).dismiss();
                break;
            case 4:
                u95 u95Var = (u95) obj;
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().stopScreenCapture();
                }
                u95Var.f74854R.animate().alpha(0.0f).scaleX(0.0f).scaleY(0.0f).setDuration(180L).start();
                break;
            case 5:
                ((aa5) obj).m428f(false);
                break;
            case 6:
                ca5 ca5Var = (ca5) obj;
                if (VoIPService.getSharedInstance() != null) {
                    Intent action = new Intent(ca5Var.getContext(), (Class<?>) LaunchActivity.class).setAction("voip_chat");
                    action.putExtra("currentAccount", VoIPService.getSharedInstance().getAccount());
                    ca5Var.getContext().startActivity(action);
                    break;
                }
                break;
            case 7:
                w75 w75Var = (w75) obj;
                w75Var.m30763z0(w75Var.f80899p1);
                w75Var.dismiss();
                break;
            case 8:
                ce2 ce2Var = (ce2) obj;
                CheckBoxBase checkBoxBase = ce2Var.f8214a;
                ce2Var.m3407a(!checkBoxBase.f53310q, true);
                ra7.m25522g1().edit().putBoolean("callmiconstart", checkBoxBase.f53310q).apply();
                break;
            case 9:
                bb5 bb5Var = (bb5) obj;
                bb5Var.mo2111d(bb5Var);
                break;
            case 10:
                ((db5) obj).f11609b.mo6893i1(19);
                break;
            case 11:
                sb5 sb5Var = ((qb5) obj).f62513M;
                sb5Var.f68950b0 = null;
                sb5Var.f68954d0.m13130b();
                sb5Var.f68960h.mo14330b();
                sb5Var.m26848u0();
                sb5Var.m26839E0();
                break;
            case 12:
                wb5 wb5Var = (wb5) obj;
                wb5Var.f82352P.m30220n(wb5Var.f82375x != null, new a25(wb5Var, (byte) 15), new DialogInterfaceOnDismissListenerC0966k1(wb5Var, (byte) 24), 0);
                wb5Var.f82356T.m28420I(0);
                wb5Var.f82356T.m28423L(43);
                wb5Var.f82369f.m31481d();
                break;
            case 13:
                ((ic5) obj).f29865d.m14347q0(null);
                break;
            case 14:
                ((uc5) obj).dismiss();
                break;
            case 15:
                rd5 rd5Var = (rd5) obj;
                rd5Var.m25934h0(!rd5Var.f65864H, true);
                ua7 ua7Var = rd5Var.f65875r;
                boolean z = rd5Var.f65864H;
                ValueAnimator valueAnimator = ua7Var.f75015f;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(ua7Var.f75014e, z ? 1.0f : 0.0f);
                ua7Var.f75015f = ofFloat;
                ofFloat.addUpdateListener(new lc0(ua7Var, (byte) 8));
                ua7Var.f75015f.addListener(new ve4((byte) 14, ua7Var, z));
                ua7Var.f75015f.setDuration(320L);
                ua7Var.f75015f.setInterpolator(b03.f3708h);
                ua7Var.f75015f.start();
                break;
            case 16:
                ((zn5) obj).dismiss();
                break;
            case 17:
                ((lr5) obj).m15862n0();
                break;
            case 18:
                ((ms5) obj).performClick();
                break;
            case 19:
                av5 av5Var = (av5) obj;
                av5Var.f3320x1 = ra7.m25539w1(av5Var.f6389a).m25785n1(h27.m9636G1(av5Var.f3318v1));
                av5Var.f3321y1 = true;
                av5Var.dismiss();
                break;
            case 20:
                cv5 cv5Var = (cv5) obj;
                cv5Var.f9991k1 = true;
                cv5Var.dismiss();
                break;
            case 21:
                ((iv5) obj).dismiss();
                break;
            case 22:
                ((s35) obj).run();
                break;
            case 23:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f54483G1;
                ArrayList arrayList2 = launchActivity.f54504G0;
                launchActivity.f54507J0 = null;
                launchActivity.m20561t0(new LanguageSelectActivity());
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    if (((Dialog) arrayList2.get(i3)).isShowing()) {
                        ((Dialog) arrayList2.get(i3)).dismiss();
                    }
                }
                arrayList2.clear();
                break;
            case 24:
                ((c56) obj).performClick();
                break;
            case 25:
                k46 k46Var = (k46) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(k46Var.getParentActivity());
                String m31732M0 = x96.m31732M0(2131745587, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78616X = m31732M0;
                dialogC1643ve.f78612V = x96.m31732M0(2131745584, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131745585, null), new a46(k46Var, c == true ? 1 : 0));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                k46Var.showDialog(dialogC1643ve);
                break;
            case 26:
                ((r48) obj).mo25359p(!r10.f92654j0, true);
                break;
            case 27:
                ((eb6) obj).mo5930J();
                break;
            case 28:
                final ee6 ee6Var = (ee6) obj;
                cg6 cg6Var = ee6Var.f15279H;
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(cg6Var.getParentActivity());
                String m31732M02 = x96.m31732M0(2131745632, "RestorePasswordNoEmailTitle");
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                dialogC1643ve2.f78612V = m31732M02;
                dialogC1643ve2.f78616X = x96.m31732M0(2131745636, "RestoreEmailTroubleText");
                String m31732M03 = x96.m31732M0(2131747396, null);
                final Object[] objArr2 = objArr == true ? 1 : 0;
                alertDialog$Builder2.m19728j(m31732M03, new InterfaceC1090ne() { // from class: de6
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve3, int i4) {
                        byte b2 = objArr2;
                        ee6 ee6Var2 = ee6Var;
                        switch (b2) {
                            case 0:
                                ee6Var2.f15279H.m3573X1(6, true, new Bundle(), true);
                                break;
                            default:
                                ee6Var2.f15279H.m3578c2(ee6Var2.f15288r, ee6Var2.f15289s, ee6Var2.f15290w);
                                break;
                        }
                    }
                });
                String m31732M04 = x96.m31732M0(2131745678, null);
                final char c3 = c2 == true ? 1 : 0;
                alertDialog$Builder2.m19725g(m31732M04, new InterfaceC1090ne() { // from class: de6
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve3, int i4) {
                        byte b2 = c3;
                        ee6 ee6Var2 = ee6Var;
                        switch (b2) {
                            case 0:
                                ee6Var2.f15279H.m3573X1(6, true, new Bundle(), true);
                                break;
                            default:
                                ee6Var2.f15279H.m3578c2(ee6Var2.f15288r, ee6Var2.f15289s, ee6Var2.f15290w);
                                break;
                        }
                    }
                });
                Dialog showDialog = cg6Var.showDialog(dialogC1643ve2);
                if (showDialog != null) {
                    showDialog.setCanceledOnTouchOutside(false);
                    showDialog.setCancelable(false);
                    break;
                }
                break;
            default:
                me6 me6Var = (me6) obj;
                cg6 cg6Var2 = me6Var.f43695K;
                if (cg6Var2.f8403Z.getTag() == null) {
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(cg6Var2.getParentActivity());
                    String m31732M05 = x96.m31732M0(2131745660, "ResetMyAccountWarning");
                    DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                    dialogC1643ve3.f78612V = m31732M05;
                    dialogC1643ve3.f78616X = x96.m31732M0(2131745658, "ResetMyAccountWarningText");
                    alertDialog$Builder3.m19728j(x96.m31732M0(2131745659, "ResetMyAccountWarningReset"), new fx4((Object) me6Var, (byte) 29));
                    alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                    cg6Var2.showDialog(dialogC1643ve3);
                    break;
                }
                break;
        }
    }
}
