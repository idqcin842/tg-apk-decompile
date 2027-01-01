package p000;

import android.view.View;
import java.io.Serializable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mke implements n54, rwe, swe {

    /* renamed from: a */
    public final /* synthetic */ fle f44320a;

    public /* synthetic */ mke(fle fleVar) {
        this.f44320a = fleVar;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        this.f44320a.m7207e();
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        fle fleVar = this.f44320a;
        boolean z = false;
        if (!fleVar.f18655N.f31242n3 && !fleVar.f18692y.f31242n3) {
            Object obj = treVar.f73107H;
            if (obj instanceof TLRPC.TL_forumTopic) {
                z = fleVar.m7213l((TLRPC.TL_forumTopic) obj, view, false);
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        tre treVar = (tre) obj;
        fle fleVar = this.f44320a;
        if (fleVar.f18685n) {
            mwe mweVar = fleVar.f18684m0;
            if (mweVar != null) {
                mweVar.mo80a(Long.valueOf(treVar.f73102C), Boolean.FALSE);
                return;
            }
            return;
        }
        if (treVar.f73102C == -2) {
            Runnable runnable = fleVar.f18683l0;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        mwe mweVar2 = fleVar.f18682k0;
        if (mweVar2 != null) {
            mweVar2.mo80a(Integer.valueOf(treVar.f73111d), Boolean.FALSE);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
