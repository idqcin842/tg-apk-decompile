package defpackage;

import android.content.DialogInterface;
import java.util.Arrays;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kr0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kr0(ps0 ps0Var, boolean[] zArr, ms0 ms0Var, String str) {
        this.a = (byte) 0;
        this.c = ps0Var;
        this.b = zArr;
        this.d = ms0Var;
        this.e = str;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        boolean[] zArr = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ps0 ps0Var = (ps0) obj3;
                ms0 ms0Var = (ms0) obj2;
                String str = (String) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    ps0Var.u(ms0Var, "requested_chat_failed", ps0.x(str, "req_id"));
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
                go7.a = null;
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
                    v8cVar.a(Boolean.FALSE);
                    if (!zArr2[0] && v8cVar2 != null) {
                        v8cVar2.a("cancelled");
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
                    v8cVar3.a(Boolean.FALSE);
                    if (!zArr3[0]) {
                        o8cVar.a("cancelled", 0L);
                        zArr3[0] = true;
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ kr0(pta ptaVar, v8c v8cVar, boolean[] zArr, boolean[] zArr2, Object obj, byte b) {
        this.a = b;
        this.c = v8cVar;
        this.b = zArr;
        this.d = zArr2;
        this.e = obj;
    }

    public /* synthetic */ kr0(boolean[] zArr, TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr, lu0[] lu0VarArr, lu0[] lu0VarArr2) {
        this.a = (byte) 1;
        this.b = zArr;
        this.c = inputtonconnectoauthsessionArr;
        this.d = lu0VarArr;
        this.e = lu0VarArr2;
    }
}
