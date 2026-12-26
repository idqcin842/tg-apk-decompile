package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cd1 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ int d;
    public final /* synthetic */ long e;
    public final /* synthetic */ ckb f;

    public /* synthetic */ cd1(Object obj, Context context, int i, long j, ckb ckbVar, byte b) {
        this.a = b;
        this.b = obj;
        this.c = context;
        this.d = i;
        this.e = j;
        this.f = ckbVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                final lu0 lu0Var = (lu0) obj2;
                final TLRPC.UserFull userFull = (TLRPC.UserFull) obj;
                final byte b2 = 0;
                final Context context = this.c;
                final int i = this.d;
                final long j = this.e;
                final ckb ckbVar = this.f;
                nl.e3(new Runnable() { // from class: dd1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        lu0 lu0Var2 = lu0Var;
                        TLRPC.UserFull userFull2 = userFull;
                        switch (b3) {
                            case 0:
                                if (userFull2 != null && userFull2.starref_program != null) {
                                    lu0Var2.dismiss();
                                    od1.J0(context, i, userFull2.starref_program, j, ckbVar, true);
                                    break;
                                }
                                break;
                            default:
                                if (userFull2 != null && userFull2.starref_program != null) {
                                    lu0Var2.dismiss();
                                    od1.J0(context, i, userFull2.starref_program, j, ckbVar, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                final lu0 lu0Var2 = (lu0) obj2;
                final TLRPC.UserFull userFull2 = (TLRPC.UserFull) obj;
                final byte b3 = 1;
                final Context context2 = this.c;
                final int i2 = this.d;
                final long j2 = this.e;
                final ckb ckbVar2 = this.f;
                nl.e3(new Runnable() { // from class: dd1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        lu0 lu0Var22 = lu0Var2;
                        TLRPC.UserFull userFull22 = userFull2;
                        switch (b32) {
                            case 0:
                                if (userFull22 != null && userFull22.starref_program != null) {
                                    lu0Var22.dismiss();
                                    od1.J0(context2, i2, userFull22.starref_program, j2, ckbVar2, true);
                                    break;
                                }
                                break;
                            default:
                                if (userFull22 != null && userFull22.starref_program != null) {
                                    lu0Var22.dismiss();
                                    od1.J0(context2, i2, userFull22.starref_program, j2, ckbVar2, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                ((lu0[]) obj2)[0].dismiss();
                od1.K0(this.c, this.d, (TL_payments.connectedBotStarRef) obj, this.e, this.f);
                break;
        }
    }
}
