package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rk0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f63660a;

    /* renamed from: b */
    public final /* synthetic */ yk0 f63661b;

    public /* synthetic */ rk0(yk0 yk0Var, byte b) {
        this.f63660a = b;
        this.f63661b = yk0Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f63660a;
        byte b2 = 1;
        yk0 yk0Var = this.f63661b;
        switch (b) {
            case 0:
                yk0Var.dismiss();
                AbstractC1097nl.m16744f3(new pk0(yk0Var, (byte) 2), 220L);
                break;
            case 1:
                yk0Var.f87518h2.m16166b(false);
                bk0.m2909j(yk0Var.getContext(), (TLRPC.TL_error) obj);
                break;
            case 2:
                yk0Var.dismiss();
                AbstractC1097nl.m16744f3(new pk0(yk0Var, b2), 220L);
                break;
            case 3:
                yk0Var.f87518h2.m16166b(false);
                bk0.m2909j(yk0Var.getContext(), (TLRPC.TL_error) obj);
                break;
            case 4:
                ArrayList arrayList = yk0Var.f87507W1;
                arrayList.clear();
                arrayList.addAll((List) obj);
                yk0Var.m31696a1(true, true);
                break;
            default:
                yk0Var.f87518h2.m16166b(false);
                bk0.m2909j(yk0Var.getContext(), (TLRPC.TL_error) obj);
                break;
        }
    }
}
