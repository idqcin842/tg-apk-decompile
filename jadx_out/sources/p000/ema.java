package p000;

import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ema implements Iterator {

    /* renamed from: b */
    public String f15876b;

    /* renamed from: c */
    public final CharSequence f15877c;

    /* renamed from: d */
    public final hh1 f15878d;

    /* renamed from: h */
    public final /* synthetic */ yl8 f15881h;

    /* renamed from: a */
    public int f15875a = 2;

    /* renamed from: e */
    public int f15879e = 0;

    /* renamed from: f */
    public int f15880f = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public ema(yl8 yl8Var, ue4 ue4Var, CharSequence charSequence) {
        this.f15881h = yl8Var;
        this.f15878d = (hh1) ue4Var.f75319b;
        this.f15877c = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String str;
        int i;
        fhh.m7057q(this.f15875a != 4);
        int m27883F = tj8.m27883F(this.f15875a);
        if (m27883F == 0) {
            return true;
        }
        if (m27883F != 2) {
            this.f15875a = 4;
            int i2 = this.f15879e;
            while (true) {
                int i3 = this.f15879e;
                if (i3 == -1) {
                    this.f15875a = 3;
                    str = null;
                    break;
                }
                kh1 kh1Var = (kh1) this.f15881h.f90206b;
                CharSequence charSequence = this.f15877c;
                int length = charSequence.length();
                fhh.m7053m(i3, length);
                while (true) {
                    if (i3 >= length) {
                        i3 = -1;
                        break;
                    }
                    if (kh1Var.mo8496b(charSequence.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                if (i3 == -1) {
                    i3 = charSequence.length();
                    this.f15879e = -1;
                    i = -1;
                } else {
                    i = i3 + 1;
                    this.f15879e = i;
                }
                if (i == i2) {
                    int i4 = i + 1;
                    this.f15879e = i4;
                    if (i4 > charSequence.length()) {
                        this.f15879e = -1;
                    }
                } else {
                    hh1 hh1Var = this.f15878d;
                    if (i2 < i3) {
                        charSequence.charAt(i2);
                        hh1Var.getClass();
                        charSequence.charAt(i3 - 1);
                        hh1Var.getClass();
                    }
                    int i5 = this.f15880f;
                    if (i5 == 1) {
                        i3 = charSequence.length();
                        this.f15879e = -1;
                        if (i3 > i2) {
                            charSequence.charAt(i3 - 1);
                            hh1Var.getClass();
                        }
                    } else {
                        this.f15880f = i5 - 1;
                    }
                    str = charSequence.subSequence(i2, i3).toString();
                }
            }
            this.f15876b = str;
            if (this.f15875a != 3) {
                this.f15875a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            kp5.m14732m();
            return null;
        }
        this.f15875a = 2;
        String str = this.f15876b;
        this.f15876b = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
