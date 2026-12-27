package p000;

import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pla implements Iterator {

    /* renamed from: b */
    public String f57433b;

    /* renamed from: c */
    public final CharSequence f57434c;

    /* renamed from: d */
    public final wg1 f57435d;

    /* renamed from: h */
    public final /* synthetic */ t49 f57438h;

    /* renamed from: a */
    public int f57432a = 2;

    /* renamed from: e */
    public int f57436e = 0;

    /* renamed from: f */
    public int f57437f = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public pla(t49 t49Var, ud5 ud5Var, CharSequence charSequence) {
        this.f57438h = t49Var;
        this.f57435d = (wg1) ud5Var.f72794b;
        this.f57434c = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String str;
        int i;
        yqe.m31874p(this.f57432a != 4);
        int m2810F = bi8.m2810F(this.f57432a);
        if (m2810F == 0) {
            return true;
        }
        if (m2810F != 2) {
            this.f57432a = 4;
            int i2 = this.f57436e;
            while (true) {
                int i3 = this.f57436e;
                if (i3 == -1) {
                    this.f57432a = 3;
                    str = null;
                    break;
                }
                zg1 zg1Var = (zg1) this.f57438h.f69351b;
                CharSequence charSequence = this.f57434c;
                int length = charSequence.length();
                yqe.m31871m(i3, length);
                while (true) {
                    if (i3 >= length) {
                        i3 = -1;
                        break;
                    }
                    if (zg1Var.mo880b(charSequence.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                if (i3 == -1) {
                    i3 = charSequence.length();
                    this.f57436e = -1;
                    i = -1;
                } else {
                    i = i3 + 1;
                    this.f57436e = i;
                }
                if (i == i2) {
                    int i4 = i + 1;
                    this.f57436e = i4;
                    if (i4 > charSequence.length()) {
                        this.f57436e = -1;
                    }
                } else {
                    wg1 wg1Var = this.f57435d;
                    if (i2 < i3) {
                        charSequence.charAt(i2);
                        wg1Var.getClass();
                        charSequence.charAt(i3 - 1);
                        wg1Var.getClass();
                    }
                    int i5 = this.f57437f;
                    if (i5 == 1) {
                        i3 = charSequence.length();
                        this.f57436e = -1;
                        if (i3 > i2) {
                            charSequence.charAt(i3 - 1);
                            wg1Var.getClass();
                        }
                    } else {
                        this.f57437f = i5 - 1;
                    }
                    str = charSequence.subSequence(i2, i3).toString();
                }
            }
            this.f57433b = str;
            if (this.f57432a != 3) {
                this.f57432a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ix5.m12223g();
            return null;
        }
        this.f57432a = 2;
        String str = this.f57433b;
        this.f57433b = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
