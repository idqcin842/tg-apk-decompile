package p000;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i34 {

    /* renamed from: a */
    public final WeakReference f29063a;

    /* renamed from: b */
    public final g34 f29064b;

    /* renamed from: c */
    public final /* synthetic */ j34 f29065c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [g34, java.util.function.IntConsumer] */
    public i34(j34 j34Var, Context context) {
        this.f29065c = j34Var;
        this.f29063a = new WeakReference(context);
        ?? r0 = new IntConsumer() { // from class: g34
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                j34 j34Var2 = i34.this.f29065c;
                if (j34Var2.f32992i0) {
                    return;
                }
                j34Var2.m12906n1(1, 19, Integer.valueOf(i));
            }

            public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
                return IntConsumer$CC.$default$andThen(this, intConsumer);
            }
        };
        this.f29064b = r0;
        context.registerDeviceIdChangeListener(new h34(j34Var.f33016v.m26880a(j34Var.f33013t, null), (byte) 0), r0);
    }

    /* renamed from: a */
    public final void m11398a() {
        Context context = (Context) this.f29063a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener(this.f29064b);
    }
}
