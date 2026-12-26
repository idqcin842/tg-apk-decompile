package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.webkit.JsPromptResult;
import android.widget.EditText;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ExternalActionActivity;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rf implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Runnable runnable;
        nqc nqcVar;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                nl.v1((EditText) obj2);
                nl.v1((EditText) obj);
                break;
            case 1:
                zq2 zq2Var = (zq2) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    zq2Var.accept(Boolean.FALSE);
                    break;
                }
                break;
            case 2:
                e eVar = (e) obj2;
                DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) obj;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(dialogInterface);
                }
                eVar.onDialogDismiss((Dialog) dialogInterface);
                if (dialogInterface == eVar.visibleDialog) {
                    eVar.visibleDialog = null;
                    break;
                }
                break;
            case 3:
                e eVar2 = (e) obj2;
                nd0 nd0Var = (nd0) obj;
                eVar2.onPause();
                eVar2.onFragmentDestroy();
                if (nd0Var != null && (runnable = nd0Var.b) != null) {
                    runnable.run();
                    break;
                }
                break;
            case 4:
                wt wtVar = (wt) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    wtVar.run();
                    break;
                }
                break;
            case 5:
                boolean[] zArr = (boolean[]) obj2;
                ir0 ir0Var = (ir0) obj;
                if (!zArr[0]) {
                    ir0Var.a(Boolean.FALSE);
                    zArr[0] = true;
                    break;
                }
                break;
            case 6:
                boolean[] zArr2 = (boolean[]) obj2;
                fr0 fr0Var = (fr0) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    fr0Var.a(null);
                    break;
                }
                break;
            case 7:
                ((Runnable) obj).run();
                ((ps0) obj2).d0 = null;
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
                ArrayList arrayList = ExternalActionActivity.y;
                externalActionActivity.setResult(1, new Intent().putExtra("error", ((TLRPC.TL_error) obj).text));
                externalActionActivity.finish();
                break;
            case 10:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                sd sdVar = (sd) obj;
                String str = LaunchActivity.A1;
                if (sdVar == launchActivity.G0) {
                    ActionBarLayout actionBarLayout = launchActivity.p0;
                    e lastFragment = actionBarLayout == null ? null : actionBarLayout.getLastFragment();
                    try {
                        String str2 = s76.D0().B.c;
                        if (lastFragment != null) {
                            sz0 Q = a01.b0(lastFragment).Q(R.raw.msg_translate, 36, LaunchActivity.S(2131752519, "ChangeLanguageLater", str2.equals("en") ? launchActivity.J0 : launchActivity.I0));
                            Q.j = 5000;
                            Q.j();
                        } else {
                            sz0 Q2 = new a01(ly0.a(launchActivity), null).Q(R.raw.msg_translate, 36, LaunchActivity.S(2131752519, "ChangeLanguageLater", str2.equals("en") ? launchActivity.J0 : launchActivity.I0));
                            Q2.j = 5000;
                            Q2.j();
                        }
                    } catch (Exception e) {
                        f84.g(e);
                    }
                    launchActivity.G0 = null;
                } else if (sdVar == launchActivity.E0) {
                    d97.e1();
                    SharedPreferences.Editor edit = d97.e1().edit();
                    edit.putBoolean("proxy_enabled", false);
                    edit.commit();
                    ConnectionsManager.setProxySettings(false, null);
                    zk7.e().k(zk7.F4, new Object[0]);
                    launchActivity.E0 = null;
                }
                launchActivity.D0.remove(sdVar);
                break;
            case 11:
                sx6 sx6Var = (sx6) obj2;
                if (!((boolean[]) obj)[0]) {
                    sx6Var.Q();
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
                    v08Var.a(Boolean.FALSE);
                    break;
                }
                break;
            case 14:
                rx9 rx9Var = (rx9) obj2;
                if (!((boolean[]) obj)[0]) {
                    rx9Var.a(true);
                }
                rx9Var.x = null;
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
                    f2aVar.a(Boolean.FALSE, null);
                    break;
                }
                break;
            case 17:
                sgc sgcVar = (sgc) obj2;
                if (!((boolean[]) obj)[0]) {
                    sgcVar.u0.b();
                    break;
                }
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj2;
                TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = (TL_wallet.walletTransactionPeerUser) obj;
                e R = LaunchActivity.R();
                if (R != null) {
                    if (user != null) {
                        nqcVar = new nqc(user);
                    } else {
                        nqcVar = new nqc(wallettransactionpeeruser.address);
                        nqcVar.A0(wallettransactionpeeruser.domain);
                    }
                    R.presentFragment(nqcVar);
                    break;
                }
                break;
        }
    }
}
