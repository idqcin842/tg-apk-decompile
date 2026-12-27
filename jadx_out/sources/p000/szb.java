package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class szb extends m49 {

    /* renamed from: c */
    public Context f68841c;

    /* renamed from: d */
    public View f68842d;

    /* renamed from: e */
    public int f68843e;

    /* renamed from: D */
    public final void m25342D(View view) {
        if (this.f68842d == view) {
            return;
        }
        this.f68843e++;
        this.f68842d = view;
        mo6828g(1);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return 2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        return this.f68843e;
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return i == 0 ? new r39(new enb(this.f68841c, (byte) 1)) : new r39(this.f68842d);
    }
}
