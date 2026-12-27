package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l5b extends qec {

    /* renamed from: a */
    public final /* synthetic */ byte f38500a;

    /* renamed from: b */
    public final /* synthetic */ Context f38501b;

    /* renamed from: c */
    public final /* synthetic */ j6b f38502c;

    public /* synthetic */ l5b(j6b j6bVar, Context context, byte b) {
        this.f38500a = b;
        this.f38502c = j6bVar;
        this.f38501b = context;
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        switch (this.f38500a) {
            case 0:
                ((e6b) view).m6181b(i2);
                break;
            default:
                ((e6b) view).m6181b(i2);
                break;
        }
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        byte b = this.f38500a;
        Context context = this.f38501b;
        j6b j6bVar = this.f38502c;
        switch (b) {
        }
        return new e6b(j6bVar, context);
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        switch (this.f38500a) {
            case 0:
                return 2;
            default:
                return 1;
        }
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        switch (this.f38500a) {
            case 0:
                if (i == 0) {
                    return 0;
                }
                return this.f38502c.f33292C1;
            default:
                return 5;
        }
    }
}
