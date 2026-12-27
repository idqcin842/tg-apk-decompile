package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qd9 implements m02 {

    /* renamed from: a */
    public final /* synthetic */ qy1 f59564a;

    /* renamed from: b */
    public final /* synthetic */ yd9 f59565b;

    public qd9(yd9 yd9Var, qy1 qy1Var) {
        this.f59565b = yd9Var;
        this.f59564a = qy1Var;
    }

    @Override // p000.m02
    /* renamed from: A */
    public final void mo2213A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("*/*");
            this.f59565b.startActivityForResult(intent, 21);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m02
    /* renamed from: l */
    public final void mo2215l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        boolean isEmpty = arrayList.isEmpty();
        yd9 yd9Var = this.f59565b;
        if (!isEmpty) {
            yd9Var.f86831Q.m17578e2((String) arrayList.get(0));
        } else if (!arrayList3.isEmpty()) {
            of9 of9Var = yd9Var.f86831Q;
            w07 w07Var = (w07) arrayList3.get(0);
            of9Var.getClass();
            if (w07Var != null && w07Var.m28940F0() != null) {
                TLRPC.Document m28940F0 = w07Var.m28940F0();
                TLRPC.Message message = w07Var.f78764k;
                of9Var.m17582f2(m28940F0, message != null ? message.attachPath : null);
            }
        }
        this.f59564a.m23040W(true);
    }

    @Override // p000.m02
    /* renamed from: T */
    public final void mo2214T() {
    }

    @Override // p000.m02
    /* renamed from: n */
    public final void mo2216n(ArrayList arrayList, boolean z, int i, long j) {
    }
}
