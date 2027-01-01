package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.webkit.JsPromptResult;
import android.widget.EditText;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ug */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC1608ug implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75558a;

    /* renamed from: b */
    public final /* synthetic */ Object f75559b;

    /* renamed from: c */
    public final /* synthetic */ Object f75560c;

    public /* synthetic */ DialogInterfaceOnDismissListenerC1608ug(Object obj, Object obj2, byte b) {
        this.f75558a = b;
        this.f75559b = obj;
        this.f75560c = obj2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Runnable runnable;
        yff yffVar;
        byte b = this.f75558a;
        Object obj = this.f75560c;
        Object obj2 = this.f75559b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8987x1((EditText) obj2);
                AbstractC0361gm.m8987x1((EditText) obj);
                break;
            case 1:
                dr2 dr2Var = (dr2) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    dr2Var.accept(Boolean.FALSE);
                    break;
                }
                break;
            case 2:
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) obj;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(dialogInterface);
                }
                abstractC1224e.onDialogDismiss((Dialog) dialogInterface);
                if (dialogInterface == abstractC1224e.visibleDialog) {
                    abstractC1224e.visibleDialog = null;
                    break;
                }
                break;
            case 3:
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj2;
                je0 je0Var = (je0) obj;
                abstractC1224e2.onPause();
                abstractC1224e2.onFragmentDestroy();
                if (je0Var != null && (runnable = je0Var.f33962b) != null) {
                    runnable.run();
                    break;
                }
                break;
            case 4:
                rn9 rn9Var = (rn9) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    rn9Var.run();
                    break;
                }
                break;
            case 5:
                boolean[] zArr = (boolean[]) obj2;
                zr0 zr0Var = (zr0) obj;
                if (!zArr[0]) {
                    zr0Var.mo153a(Boolean.FALSE);
                    zArr[0] = true;
                    break;
                }
                break;
            case 6:
                boolean[] zArr2 = (boolean[]) obj2;
                wr0 wr0Var = (wr0) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    wr0Var.mo153a(null);
                    break;
                }
                break;
            case 7:
                ((Runnable) obj).run();
                ((et0) obj2).f16294g0 = null;
                break;
            case 8:
                boolean[] zArr3 = (boolean[]) obj2;
                JsPromptResult jsPromptResult = (JsPromptResult) obj;
                if (!zArr3[0]) {
                    zArr3[0] = true;
                    jsPromptResult.cancel();
                    break;
                }
                break;
            case 9:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj2;
                ArrayList arrayList = ExternalActionActivity.f54448y;
                externalActionActivity.setResult(1, new Intent().putExtra("error", ((TLRPC.TL_error) obj).text));
                externalActionActivity.finish();
                break;
            case 10:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj;
                String str = LaunchActivity.f54483G1;
                if (dialogC1643ve == launchActivity.f54507J0) {
                    ActionBarLayout actionBarLayout = launchActivity.f54567s0;
                    AbstractC1224e lastFragment = actionBarLayout == null ? null : actionBarLayout.getLastFragment();
                    try {
                        String str2 = x96.m31716D0().f85310B.f78220c;
                        if (lastFragment != null) {
                            j01 m24300Q = q01.m24279b0(lastFragment).m24300Q(R.raw.msg_translate, 36, LaunchActivity.m20505T(2131752488, "ChangeLanguageLater", str2.equals("en") ? launchActivity.f54510M0 : launchActivity.f54509L0));
                            m24300Q.f32721j = 5000;
                            m24300Q.mo11281j();
                        } else {
                            j01 m24300Q2 = new q01(dz0.m5584a(launchActivity), null).m24300Q(R.raw.msg_translate, 36, LaunchActivity.m20505T(2131752488, "ChangeLanguageLater", str2.equals("en") ? launchActivity.f54510M0 : launchActivity.f54509L0));
                            m24300Q2.f32721j = 5000;
                            m24300Q2.mo11281j();
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    launchActivity.f54507J0 = null;
                } else if (dialogC1643ve == launchActivity.f54505H0) {
                    ra7.m25522g1();
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    edit.putBoolean("proxy_enabled", false);
                    edit.commit();
                    ConnectionsManager.setProxySettings(false, null);
                    xm7.m32091e().m32101k(xm7.f86545J4, new Object[0]);
                    launchActivity.f54505H0 = null;
                }
                launchActivity.f54504G0.remove(dialogC1643ve);
                break;
            case 11:
                iz6 iz6Var = (iz6) obj2;
                if (!((boolean[]) obj)[0]) {
                    iz6Var.m12221Q();
                    break;
                }
                break;
            case 12:
                zi1 zi1Var = (zi1) obj;
                if (!((boolean[]) obj2)[0]) {
                    zi1Var.run();
                    break;
                }
                break;
            case 13:
                t28 t28Var = (t28) obj;
                if (!((boolean[]) obj2)[0]) {
                    t28Var.mo153a(Boolean.FALSE);
                    break;
                }
                break;
            case 14:
                vy9 vy9Var = (vy9) obj2;
                if (!((boolean[]) obj)[0]) {
                    vy9Var.m1826a(true);
                }
                vy9Var.f3806x = null;
                break;
            case 15:
                ((boolean[]) obj2)[0] = true;
                Runnable runnable2 = ((Runnable[]) obj)[0];
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
            case 16:
                e3a e3aVar = (e3a) obj2;
                if (!((boolean[]) obj)[0]) {
                    e3aVar.mo80a(Boolean.FALSE, null);
                    break;
                }
                break;
            case 17:
                y5f y5fVar = (y5f) obj2;
                if (!((boolean[]) obj)[0]) {
                    y5fVar.f88528x0.m4677b();
                    break;
                }
                break;
            default:
                ioc iocVar = (ioc) obj2;
                TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = (TL_wallet.walletTransactionPeerUser) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (iocVar != null) {
                        yffVar = new yff(iocVar);
                    } else {
                        yffVar = new yff(wallettransactionpeeruser.address);
                        yffVar.m32906I0(wallettransactionpeeruser.domain);
                    }
                    m20504S.presentFragment(yffVar);
                    break;
                }
                break;
        }
    }
}
