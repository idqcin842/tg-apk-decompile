package p000;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;
import p003j$.util.function.IntConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v14 {

    /* renamed from: a */
    public final WeakReference f74966a;

    /* renamed from: b */
    public final u14 f74967b;

    /* renamed from: c */
    public final /* synthetic */ w14 f74968c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.function.IntConsumer, u14] */
    public v14(w14 w14Var, Context context) {
        this.f74968c = w14Var;
        this.f74966a = new WeakReference(context);
        ?? r0 = new IntConsumer() { // from class: u14
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                w14 w14Var2 = v14.this.f74968c;
                if (w14Var2.f79011i0) {
                    return;
                }
                w14Var2.m29202m1(1, 19, Integer.valueOf(i));
            }

            public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
                return IntConsumer$CC.$default$andThen(this, intConsumer);
            }
        };
        this.f74967b = r0;
        context.registerDeviceIdChangeListener(new ac2(w14Var.f79035v.m6445a(w14Var.f79032t, null), (byte) 1), r0);
    }

    /* renamed from: a */
    public final void m27255a() {
        Context context = (Context) this.f74966a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener(this.f74967b);
    }
}
