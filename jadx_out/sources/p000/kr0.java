package p000;

import android.content.DialogInterface;
import java.util.Arrays;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kr0 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37561a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f37562b;

    /* renamed from: c */
    public final /* synthetic */ Object f37563c;

    /* renamed from: d */
    public final /* synthetic */ Object f37564d;

    /* renamed from: e */
    public final /* synthetic */ Object f37565e;

    public /* synthetic */ kr0(ps0 ps0Var, boolean[] zArr, ms0 ms0Var, String str) {
        this.f37561a = (byte) 0;
        this.f37563c = ps0Var;
        this.f37562b = zArr;
        this.f37564d = ms0Var;
        this.f37565e = str;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f37561a;
        Object obj = this.f37565e;
        Object obj2 = this.f37564d;
        boolean[] zArr = this.f37562b;
        Object obj3 = this.f37563c;
        switch (b) {
            case 0:
                ps0 ps0Var = (ps0) obj3;
                ms0 ms0Var = (ms0) obj2;
                String str = (String) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    ps0Var.m22097u(ms0Var, "requested_chat_failed", ps0.m22062x(str, "req_id"));
                    break;
                }
                break;
            case 1:
                TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr = (TL_wallet.inputTonConnectOauthSession[]) obj3;
                lu0[] lu0VarArr = (lu0[]) obj2;
                lu0[] lu0VarArr2 = (lu0[]) obj;
                zArr[0] = true;
                TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession = inputtonconnectoauthsessionArr[0];
                if (inputtonconnectoauthsession != null) {
                    Arrays.fill(inputtonconnectoauthsession.challenge_answer, (byte) 0);
                    inputtonconnectoauthsessionArr[0] = null;
                }
                lu0 lu0Var = lu0VarArr[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                    lu0VarArr[0] = null;
                }
                go7.f24580a = null;
                lu0 lu0Var2 = lu0VarArr2[0];
                if (lu0Var2 != null) {
                    lu0Var2.dismiss();
                    lu0VarArr2[0] = null;
                    break;
                }
                break;
            case 2:
                v8c v8cVar = (v8c) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                v8c v8cVar2 = (v8c) obj;
                if (v8cVar != null && !zArr[0]) {
                    v8cVar.mo82a(Boolean.FALSE);
                    if (!zArr2[0] && v8cVar2 != null) {
                        v8cVar2.mo82a("cancelled");
                        zArr2[0] = true;
                        break;
                    }
                }
                break;
            default:
                v8c v8cVar3 = (v8c) obj3;
                boolean[] zArr3 = (boolean[]) obj2;
                o8c o8cVar = (o8c) obj;
                if (v8cVar3 != null && !zArr[0]) {
                    v8cVar3.mo82a(Boolean.FALSE);
                    if (!zArr3[0]) {
                        o8cVar.mo1633a("cancelled", 0L);
                        zArr3[0] = true;
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ kr0(pta ptaVar, v8c v8cVar, boolean[] zArr, boolean[] zArr2, Object obj, byte b) {
        this.f37561a = b;
        this.f37563c = v8cVar;
        this.f37562b = zArr;
        this.f37564d = zArr2;
        this.f37565e = obj;
    }

    public /* synthetic */ kr0(boolean[] zArr, TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr, lu0[] lu0VarArr, lu0[] lu0VarArr2) {
        this.f37561a = (byte) 1;
        this.f37562b = zArr;
        this.f37563c = inputtonconnectoauthsessionArr;
        this.f37564d = lu0VarArr;
        this.f37565e = lu0VarArr2;
    }
}
