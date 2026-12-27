package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: um */
/* loaded from: classes2.dex */
public final class C1619um implements c36, ia3 {

    /* renamed from: a */
    public final View f73697a;

    /* renamed from: b */
    public boolean f73698b;

    /* renamed from: c */
    public boolean f73699c;

    /* renamed from: d */
    public byte f73700d;

    /* renamed from: e */
    public int f73701e;

    public C1619um(View view) {
        this.f73697a = view;
    }

    @Override // p000.ia3
    /* renamed from: a */
    public final void mo5042a() {
        if (!this.f73698b) {
            this.f73697a.setVisibility(8);
        }
        this.f73699c = false;
    }

    @Override // p000.c36
    /* renamed from: b */
    public final int mo3593b(boolean z) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1619um)) {
            return false;
        }
        return this.f73697a.equals(((C1619um) obj).f73697a);
    }

    @Override // p000.c36
    public final int getHeight() {
        return this.f73697a.getMeasuredHeight();
    }

    @Override // p000.c36
    public final int getWidth() {
        return this.f73697a.getMeasuredWidth();
    }

    public final int hashCode() {
        return this.f73697a.hashCode();
    }
}
