package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class um implements c36, ia3 {
    public final View a;
    public boolean b;
    public boolean c;
    public byte d;
    public int e;

    public um(View view) {
        this.a = view;
    }

    @Override // defpackage.ia3
    public final void a() {
        if (!this.b) {
            this.a.setVisibility(8);
        }
        this.c = false;
    }

    @Override // defpackage.c36
    public final int b(boolean z) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof um)) {
            return false;
        }
        return this.a.equals(((um) obj).a);
    }

    @Override // defpackage.c36
    public final int getHeight() {
        return this.a.getMeasuredHeight();
    }

    @Override // defpackage.c36
    public final int getWidth() {
        return this.a.getMeasuredWidth();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
