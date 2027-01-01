package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i42 extends j59 {

    /* renamed from: r */
    public final ArrayList f29148r;

    /* renamed from: s */
    public final int f29149s;

    /* renamed from: w */
    public final Context f29150w;

    /* renamed from: x */
    public final /* synthetic */ l42 f29151x;

    public i42(l42 l42Var, Context context) {
        this.f29151x = l42Var;
        ArrayList arrayList = new ArrayList();
        this.f29148r = arrayList;
        int i = sue.f70479w0;
        this.f29149s = i;
        this.f29150w = context;
        arrayList.addAll(vz8.m30655f(i).m30661e());
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        return null;
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.j59
    /* renamed from: M */
    public final int mo4933M(int i) {
        if (i == 0 || i == 2) {
            return 1;
        }
        return this.f29148r.size();
    }

    @Override // p000.j59
    /* renamed from: O */
    public final Object mo4934O(int i, int i2) {
        if (i != 0 && i2 >= 0) {
            ArrayList arrayList = this.f29148r;
            if (i2 < arrayList.size()) {
                return arrayList.get(i2);
            }
        }
        return null;
    }

    @Override // p000.j59
    /* renamed from: T */
    public final View mo4937T(int i, View view) {
        return null;
    }

    @Override // p000.j59
    /* renamed from: V */
    public final boolean mo4938V(int i, int i2, o69 o69Var) {
        return (i == 0 || i == 2 || i2 >= this.f29148r.size()) ? false : true;
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        if (o69Var.f49582f == 0) {
            qz8 qz8Var = (qz8) o69Var.f49577a;
            Object mo4934O = mo4934O(i, i2);
            boolean z = true;
            if (i == 1 && i2 == mo4933M(i) - 1) {
                z = false;
            }
            if (mo4934O instanceof uz8) {
                uz8 uz8Var = (uz8) mo4934O;
                qz8Var.m25208a(uz8Var, null, z);
                qz8Var.f64307d.m3407a(this.f29151x.f39621Q.contains(Integer.valueOf(uz8Var.f77018a)), false);
            }
        }
    }

    @Override // p000.j59, p000.s59
    /* renamed from: f */
    public final void mo801f() {
        ArrayList arrayList = this.f29148r;
        arrayList.clear();
        arrayList.addAll(vz8.m30655f(this.f29149s).m30661e());
        m12953X(false);
        this.f29151x.m15211d0();
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View qz8Var;
        Context context = this.f29150w;
        if (i == 0) {
            qz8Var = new qz8(this.f29151x.f6809c, context, false);
        } else if (i != 1) {
            qz8Var = new View(context);
            qz8Var.setTag(-33024);
        } else {
            qz8Var = new View(context);
            qz8Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
            qz8Var.setTag(-33024);
        }
        return new y49(qz8Var);
    }
}
