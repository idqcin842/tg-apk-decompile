package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class a6b extends z3f {

    /* renamed from: a */
    public final /* synthetic */ byte f483a;

    /* renamed from: b */
    public final /* synthetic */ Context f484b;

    /* renamed from: c */
    public final /* synthetic */ v6b f485c;

    public /* synthetic */ a6b(v6b v6bVar, Context context, byte b) {
        this.f483a = b;
        this.f485c = v6bVar;
        this.f484b = context;
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        switch (this.f483a) {
            case 0:
                ((q6b) view).m24458b(i2);
                break;
            default:
                ((q6b) view).m24458b(i2);
                break;
        }
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        byte b = this.f483a;
        Context context = this.f484b;
        v6b v6bVar = this.f485c;
        switch (b) {
        }
        return new q6b(v6bVar, context);
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        switch (this.f483a) {
            case 0:
                return 2;
            default:
                return 1;
        }
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        switch (this.f483a) {
            case 0:
                if (i == 0) {
                    return 0;
                }
                return this.f485c.f77748F1;
            default:
                return 5;
        }
    }
}
