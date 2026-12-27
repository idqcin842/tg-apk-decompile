package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xp9 extends aq9 implements Iterator {

    /* renamed from: a */
    public yp9 f84569a;

    /* renamed from: b */
    public yp9 f84570b;

    /* renamed from: c */
    public final /* synthetic */ byte f84571c;

    public xp9(yp9 yp9Var, yp9 yp9Var2, byte b) {
        this.f84571c = b;
        this.f84569a = yp9Var2;
        this.f84570b = yp9Var;
    }

    @Override // p000.aq9
    /* renamed from: a */
    public final void mo1692a(yp9 yp9Var) {
        yp9 yp9Var2;
        yp9 yp9Var3 = this.f84569a;
        yp9 yp9Var4 = null;
        if (yp9Var3 == yp9Var && yp9Var == this.f84570b) {
            this.f84570b = null;
            this.f84569a = null;
            yp9Var3 = null;
        }
        yp9 yp9Var5 = yp9Var3;
        if (yp9Var3 == yp9Var) {
            switch (this.f84571c) {
                case 0:
                    yp9Var2 = yp9Var3.f87962d;
                    break;
                default:
                    yp9Var2 = yp9Var3.f87961c;
                    break;
            }
            yp9Var5 = yp9Var2;
            this.f84569a = yp9Var5;
        }
        yp9 yp9Var6 = this.f84570b;
        if (yp9Var6 == yp9Var) {
            if (yp9Var6 != yp9Var5 && yp9Var5 != null) {
                yp9Var4 = m30906b(yp9Var6);
            }
            this.f84570b = yp9Var4;
        }
    }

    /* renamed from: b */
    public final yp9 m30906b(yp9 yp9Var) {
        switch (this.f84571c) {
            case 0:
                return yp9Var.f87961c;
            default:
                return yp9Var.f87962d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f84570b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        yp9 yp9Var = this.f84570b;
        yp9 yp9Var2 = this.f84569a;
        this.f84570b = (yp9Var == yp9Var2 || yp9Var2 == null) ? null : m30906b(yp9Var);
        return yp9Var;
    }
}
