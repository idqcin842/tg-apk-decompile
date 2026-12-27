package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cd1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f8131a;

    /* renamed from: b */
    public final /* synthetic */ Object f8132b;

    /* renamed from: c */
    public final /* synthetic */ Context f8133c;

    /* renamed from: d */
    public final /* synthetic */ int f8134d;

    /* renamed from: e */
    public final /* synthetic */ long f8135e;

    /* renamed from: f */
    public final /* synthetic */ ckb f8136f;

    public /* synthetic */ cd1(Object obj, Context context, int i, long j, ckb ckbVar, byte b) {
        this.f8131a = b;
        this.f8132b = obj;
        this.f8133c = context;
        this.f8134d = i;
        this.f8135e = j;
        this.f8136f = ckbVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f8131a;
        Object obj2 = this.f8132b;
        switch (b) {
            case 0:
                final lu0 lu0Var = (lu0) obj2;
                final TLRPC.UserFull userFull = (TLRPC.UserFull) obj;
                final byte b2 = 0;
                final Context context = this.f8133c;
                final int i = this.f8134d;
                final long j = this.f8135e;
                final ckb ckbVar = this.f8136f;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: dd1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        lu0 lu0Var2 = lu0Var;
                        TLRPC.UserFull userFull2 = userFull;
                        switch (b3) {
                            case 0:
                                if (userFull2 != null && userFull2.starref_program != null) {
                                    lu0Var2.dismiss();
                                    od1.m17432J0(context, i, userFull2.starref_program, j, ckbVar, true);
                                    break;
                                }
                                break;
                            default:
                                if (userFull2 != null && userFull2.starref_program != null) {
                                    lu0Var2.dismiss();
                                    od1.m17432J0(context, i, userFull2.starref_program, j, ckbVar, true);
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
                final Context context2 = this.f8133c;
                final int i2 = this.f8134d;
                final long j2 = this.f8135e;
                final ckb ckbVar2 = this.f8136f;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: dd1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        lu0 lu0Var22 = lu0Var2;
                        TLRPC.UserFull userFull22 = userFull2;
                        switch (b32) {
                            case 0:
                                if (userFull22 != null && userFull22.starref_program != null) {
                                    lu0Var22.dismiss();
                                    od1.m17432J0(context2, i2, userFull22.starref_program, j2, ckbVar2, true);
                                    break;
                                }
                                break;
                            default:
                                if (userFull22 != null && userFull22.starref_program != null) {
                                    lu0Var22.dismiss();
                                    od1.m17432J0(context2, i2, userFull22.starref_program, j2, ckbVar2, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                ((lu0[]) obj2)[0].dismiss();
                od1.m17433K0(this.f8133c, this.f8134d, (TL_payments.connectedBotStarRef) obj, this.f8135e, this.f8136f);
                break;
        }
    }
}
