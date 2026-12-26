package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rk0 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yk0 b;

    public /* synthetic */ rk0(yk0 yk0Var, byte b) {
        this.a = b;
        this.b = yk0Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        yk0 yk0Var = this.b;
        switch (b) {
            case 0:
                yk0Var.dismiss();
                nl.f3(new pk0(yk0Var, (byte) 2), 220L);
                break;
            case 1:
                yk0Var.h2.b(false);
                bk0.j(yk0Var.getContext(), (TLRPC.TL_error) obj);
                break;
            case 2:
                yk0Var.dismiss();
                nl.f3(new pk0(yk0Var, b2), 220L);
                break;
            case 3:
                yk0Var.h2.b(false);
                bk0.j(yk0Var.getContext(), (TLRPC.TL_error) obj);
                break;
            case 4:
                ArrayList arrayList = yk0Var.W1;
                arrayList.clear();
                arrayList.addAll((List) obj);
                yk0Var.a1(true, true);
                break;
            default:
                yk0Var.h2.b(false);
                bk0.j(yk0Var.getContext(), (TLRPC.TL_error) obj);
                break;
        }
    }
}
