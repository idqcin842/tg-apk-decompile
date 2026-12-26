package defpackage;

import android.content.Context;
import j$.util.function.IntConsumer$CC;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v14 {
    public final WeakReference a;
    public final u14 b;
    public final /* synthetic */ w14 c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.function.IntConsumer, u14] */
    public v14(w14 w14Var, Context context) {
        this.c = w14Var;
        this.a = new WeakReference(context);
        ?? r0 = new IntConsumer() { // from class: u14
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                w14 w14Var2 = v14.this.c;
                if (w14Var2.i0) {
                    return;
                }
                w14Var2.m1(1, 19, Integer.valueOf(i));
            }

            public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
                return IntConsumer$CC.$default$andThen(this, intConsumer);
            }
        };
        this.b = r0;
        context.registerDeviceIdChangeListener(new ac2(w14Var.v.a(w14Var.t, null), (byte) 1), r0);
    }

    public final void a() {
        Context context = (Context) this.a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener(this.b);
    }
}
