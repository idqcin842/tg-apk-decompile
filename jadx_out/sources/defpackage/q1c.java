package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q1c extends lu0 {
    public final int h1;
    public final GradientDrawable i1;
    public final e2c j1;
    public int k1;

    public q1c(Context context, e eVar, e2c e2cVar, ckb ckbVar) {
        super(1, ckbVar, context, true);
        this.h1 = nl.M(12.0f);
        this.i1 = new GradientDrawable();
        p1c p1cVar = new p1c(this, context);
        p1cVar.addView(e2cVar, ame.c(-1.0f, -1));
        this.b = p1cVar;
        this.j1 = e2cVar;
        e2cVar.setParentFragment(eVar);
        e2cVar.setOnScrollListener(new n1c(this));
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    @Override // defpackage.lu0
    public final ArrayList N() {
        ArrayList arrayList = new ArrayList();
        e2c e2cVar = this.j1;
        Objects.requireNonNull(e2cVar);
        t10 t10Var = new t10(e2cVar, (byte) 24);
        t1c t1cVar = e2cVar.h;
        arrayList.add(new glb(t1cVar.a, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.O5));
        arrayList.add(new glb(t1cVar.b, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Q5));
        d2c d2cVar = e2cVar.s;
        u1c u1cVar = e2cVar.n;
        d2cVar.getClass();
        h44.a(arrayList, t10Var);
        arrayList.add(new glb(u1cVar, 4, new Class[]{e44.class}, new String[]{"delButton"}, (Drawable[]) null, (flb) null, gkb.Gi));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.Ci));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.Fi));
        j1b j1bVar = e2cVar.w;
        j1bVar.getClass();
        h44.a(arrayList, t10Var);
        int i = gkb.Lf;
        arrayList.add(new glb(u1cVar, 4, new Class[]{d0b.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(u1cVar, 4, new Class[]{d0b.class}, new String[]{"urlTextView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(u1cVar, 8, new Class[]{d0b.class}, new String[]{"buttonView"}, (Drawable[]) null, (flb) null, gkb.Nf));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.Mf));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i));
        ImageView imageView = j1bVar.M;
        int i2 = gkb.Df;
        arrayList.add(new glb(imageView, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(j1bVar.N, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(e2cVar.f, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.V5));
        arrayList.add(new glb(e2cVar.x, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h5));
        return arrayList;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public void dismiss() {
        super.dismiss();
        e2c e2cVar = this.j1;
        zk7 f = zk7.f(e2cVar.a);
        f.n(e2cVar, zk7.y0);
        f.n(e2cVar, zk7.A0);
        zk7.e().k(zk7.l1, 2);
    }

    @Override // defpackage.lu0
    public final void n0(boolean z) {
        this.p0 = true;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.e().k(zk7.k1, 2);
    }

    @Override // defpackage.lu0
    public final void y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.xj));
        hashSet.add(Integer.valueOf(gkb.h5));
    }
}
