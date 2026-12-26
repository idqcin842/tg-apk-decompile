package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rq8 extends qf2 {
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final Context e;
    public final Paint f;
    public qb0 g;
    public final /* synthetic */ sq8 h;

    public rq8(sq8 sq8Var, Context context, tn8 tn8Var) {
        this.h = sq8Var;
        this.e = context;
        this.g = tn8Var;
        Paint paint = new Paint(1);
        this.f = paint;
        paint.setColor(-16777216);
    }

    @Override // defpackage.gs7
    public final void a(iec iecVar, Object obj) {
        pq8 pq8Var = (pq8) obj;
        View view = pq8Var.b;
        if (view != null) {
            iecVar.removeView(view);
        }
        if (pq8Var.a) {
            return;
        }
        nq8 nq8Var = pq8Var.c;
        if (nq8Var.getImageReceiver().n0 != null) {
            Drawable t = nq8Var.getImageReceiver().t();
            if (t instanceof rm) {
                ((rm) t).w(nq8Var);
            }
        }
        nq8Var.setRoundRadius(0);
        iecVar.removeView(nq8Var);
        nq8Var.getImageReceiver().c();
    }

    @Override // defpackage.gs7
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.gs7
    public final int c(Object obj) {
        int indexOf = this.c.indexOf((pq8) obj);
        if (indexOf == -1) {
            return -2;
        }
        return indexOf;
    }

    @Override // defpackage.gs7
    public final CharSequence d(int i) {
        return (k(i) + 1) + "/" + this.h.getRealCount();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ac  */
    @Override // defpackage.gs7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.iec r46, int r47) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq8.e(iec, int):java.lang.Object");
    }

    @Override // defpackage.gs7
    public final boolean f(View view, Object obj) {
        pq8 pq8Var = (pq8) obj;
        return pq8Var.a ? view == pq8Var.b : view == pq8Var.c;
    }

    @Override // defpackage.gs7
    public final void g() {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.d;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((qb0) arrayList.get(i)).getImageReceiver().c();
            }
            i++;
        }
        ArrayList arrayList2 = this.c;
        arrayList2.clear();
        arrayList.clear();
        sq8 sq8Var = this.h;
        int size = sq8Var.Y0.size();
        if (sq8Var.j1) {
            size++;
        }
        m87 m87Var = sq8Var.T0;
        int max = Math.max(m87Var == null ? 0 : m87Var.b.size(), size) + (j() << 1);
        for (int i2 = 0; i2 < max; i2++) {
            arrayList2.add(new pq8());
            arrayList.add(null);
        }
        super.g();
    }

    @Override // defpackage.qf2
    public final int j() {
        sq8 sq8Var = this.h;
        int size = sq8Var.Y0.size();
        if (sq8Var.j1) {
            size++;
        }
        if (size >= 2) {
            return sq8Var.getOffscreenPageLimit();
        }
        return 0;
    }
}
