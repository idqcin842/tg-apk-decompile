package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class szb extends m49 {
    public Context c;
    public View d;
    public int e;

    public final void D(View view) {
        if (this.d == view) {
            return;
        }
        this.e++;
        this.d = view;
        g(1);
    }

    @Override // defpackage.m49
    public final int b() {
        return 2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        return this.e;
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        return i == 0 ? new r39(new enb(this.c, (byte) 1)) : new r39(this.d);
    }
}
