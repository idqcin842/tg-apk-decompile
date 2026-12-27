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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rf */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC1499rf implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63012a;

    /* renamed from: b */
    public final /* synthetic */ Object f63013b;

    /* renamed from: c */
    public final /* synthetic */ Object f63014c;

    public /* synthetic */ DialogInterfaceOnDismissListenerC1499rf(Object obj, Object obj2, byte b) {
        this.f63012a = b;
        this.f63013b = obj;
        this.f63014c = obj2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Runnable runnable;
        nqc nqcVar;
        byte b = this.f63012a;
        Object obj = this.f63014c;
        Object obj2 = this.f63013b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16822v1((EditText) obj2);
                AbstractC1097nl.m16822v1((EditText) obj);
                break;
            case 1:
                zq2 zq2Var = (zq2) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    zq2Var.accept(Boolean.FALSE);
                    break;
                }
                break;
            case 2:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) obj;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(dialogInterface);
                }
                abstractC1227e.onDialogDismiss((Dialog) dialogInterface);
                if (dialogInterface == abstractC1227e.visibleDialog) {
                    abstractC1227e.visibleDialog = null;
                    break;
                }
                break;
            case 3:
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj2;
                nd0 nd0Var = (nd0) obj;
                abstractC1227e2.onPause();
                abstractC1227e2.onFragmentDestroy();
                if (nd0Var != null && (runnable = nd0Var.f45226b) != null) {
                    runnable.run();
                    break;
                }
                break;
            case 4:
                RunnableC1700wt runnableC1700wt = (RunnableC1700wt) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    runnableC1700wt.run();
                    break;
                }
                break;
            case 5:
                boolean[] zArr = (boolean[]) obj2;
                ir0 ir0Var = (ir0) obj;
                if (!zArr[0]) {
                    ir0Var.mo82a(Boolean.FALSE);
                    zArr[0] = true;
                    break;
                }
                break;
            case 6:
                boolean[] zArr2 = (boolean[]) obj2;
                fr0 fr0Var = (fr0) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    fr0Var.mo82a(null);
                    break;
                }
                break;
            case 7:
                ((Runnable) obj).run();
                ((ps0) obj2).f57848d0 = null;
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
                ArrayList arrayList = ExternalActionActivity.f52571y;
                externalActionActivity.setResult(1, new Intent().putExtra("error", ((TLRPC.TL_error) obj).text));
                externalActionActivity.finish();
                break;
            case 10:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj;
                String str = LaunchActivity.f52606A1;
                if (dialogC1536sd == launchActivity.f52621G0) {
                    ActionBarLayout actionBarLayout = launchActivity.f52681p0;
                    AbstractC1227e lastFragment = actionBarLayout == null ? null : actionBarLayout.getLastFragment();
                    try {
                        String str2 = s76.m24179D0().f65647B.f59127c;
                        if (lastFragment != null) {
                            sz0 m31Q = a01.m10b0(lastFragment).m31Q(R.raw.msg_translate, 36, LaunchActivity.m19485S(2131752519, "ChangeLanguageLater", str2.equals("en") ? launchActivity.f52624J0 : launchActivity.f52623I0));
                            m31Q.f68761j = 5000;
                            m31Q.mo22340j();
                        } else {
                            sz0 m31Q2 = new a01(ly0.m15207a(launchActivity), null).m31Q(R.raw.msg_translate, 36, LaunchActivity.m19485S(2131752519, "ChangeLanguageLater", str2.equals("en") ? launchActivity.f52624J0 : launchActivity.f52623I0));
                            m31Q2.f68761j = 5000;
                            m31Q2.mo22340j();
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    launchActivity.f52621G0 = null;
                } else if (dialogC1536sd == launchActivity.f52619E0) {
                    d97.m5112e1();
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    edit.putBoolean("proxy_enabled", false);
                    edit.commit();
                    ConnectionsManager.setProxySettings(false, null);
                    zk7.m32463e().m32473k(zk7.f90537F4, new Object[0]);
                    launchActivity.f52619E0 = null;
                }
                launchActivity.f52618D0.remove(dialogC1536sd);
                break;
            case 11:
                sx6 sx6Var = (sx6) obj2;
                if (!((boolean[]) obj)[0]) {
                    sx6Var.m25012Q();
                    break;
                }
                break;
            case 12:
                dj1 dj1Var = (dj1) obj;
                if (!((boolean[]) obj2)[0]) {
                    dj1Var.run();
                    break;
                }
                break;
            case 13:
                v08 v08Var = (v08) obj;
                if (!((boolean[]) obj2)[0]) {
                    v08Var.mo82a(Boolean.FALSE);
                    break;
                }
                break;
            case 14:
                rx9 rx9Var = (rx9) obj2;
                if (!((boolean[]) obj)[0]) {
                    rx9Var.m31968a(true);
                }
                rx9Var.f88562x = null;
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
                f2a f2aVar = (f2a) obj2;
                if (!((boolean[]) obj)[0]) {
                    f2aVar.mo1633a(Boolean.FALSE, null);
                    break;
                }
                break;
            case 17:
                sgc sgcVar = (sgc) obj2;
                if (!((boolean[]) obj)[0]) {
                    sgcVar.f66655u0.m29564b();
                    break;
                }
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj2;
                TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = (TL_wallet.walletTransactionPeerUser) obj;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (user != null) {
                        nqcVar = new nqc(user);
                    } else {
                        nqcVar = new nqc(wallettransactionpeeruser.address);
                        nqcVar.m16949A0(wallettransactionpeeruser.domain);
                    }
                    m19484R.presentFragment(nqcVar);
                    break;
                }
                break;
        }
    }
}
