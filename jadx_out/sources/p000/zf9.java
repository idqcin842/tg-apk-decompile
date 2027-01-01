package p000;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zf9 extends ilh {

    /* renamed from: a */
    public final /* synthetic */ hg9 f93320a;

    /* renamed from: b */
    public final /* synthetic */ jg9 f93321b;

    public zf9(jg9 jg9Var, hg9 hg9Var) {
        this.f93321b = jg9Var;
        this.f93320a = hg9Var;
    }

    @Override // p000.ilh
    /* renamed from: a */
    public final void mo4172a(boolean z) {
        this.f93320a.mo10637U();
        jg9 jg9Var = this.f93321b;
        if (z) {
            xf9 xf9Var = jg9Var.f34155y3;
            jg9Var.f34094A3 = xf9Var.f88417B0;
            jg9Var.f34096B3 = xf9Var.f88418C0;
            jg9Var.f34098C3 = xf9Var.f88419D0;
            jg9Var.setEditTextsLocked(true);
            jg9Var.m13300s3();
            jg9Var.m13239a3();
            return;
        }
        final int i = jg9Var.f34094A3;
        final int i2 = jg9Var.f34096B3;
        final int i3 = jg9Var.f34098C3;
        jg9Var.f34094A3 = -1;
        jg9Var.f34096B3 = -1;
        jg9Var.f34098C3 = 0;
        boolean z2 = jg9Var.f34100D3;
        final float f = jg9Var.f34101E3;
        final float f2 = jg9Var.f34102F3;
        jg9Var.f34100D3 = false;
        jg9Var.setEditTextsLocked(false);
        jg9Var.m13239a3();
        if (z2) {
            jg9Var.post(new Runnable() { // from class: yf9
                @Override // java.lang.Runnable
                public final void run() {
                    jg9 jg9Var2 = zf9.this.f93321b;
                    for (int i4 = 0; i4 < jg9Var2.getChildCount(); i4++) {
                        KeyEvent.Callback childAt = jg9Var2.getChildAt(i4);
                        boolean z3 = childAt instanceof ek9;
                        float f3 = f;
                        float f4 = f2;
                        if (z3) {
                            ek9 ek9Var = (ek9) childAt;
                            if (jg9.m13175q4(ek9Var.getEditText(), f3, f4)) {
                                return;
                            }
                            if (ek9Var.m6150l() && jg9.m13175q4(ek9Var.getAuthorEditText(), f3, f4)) {
                                return;
                            }
                        } else if (childAt instanceof hd9) {
                            if (jg9.m13175q4(((hd9) childAt).getCaptionEditText(), f3, f4)) {
                                return;
                            }
                        } else if ((childAt instanceof od9) && jg9.m13175q4(((od9) childAt).getEditText(), f3, f4)) {
                            return;
                        }
                    }
                    int i5 = i;
                    if (i5 >= 0) {
                        jg9Var2.m13194H4(i5, i3, i2);
                    }
                }
            });
            return;
        }
        if (i >= 0) {
            jg9Var.post(new ti2(this, i, i3, i2, (byte) 3));
            return;
        }
        View findFocus = jg9Var.findFocus();
        if (findFocus instanceof ae9) {
            jg9Var.post(new vd9((ae9) findFocus, (byte) 2));
        }
    }
}
