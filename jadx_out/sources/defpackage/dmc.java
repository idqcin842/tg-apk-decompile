package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dmc extends qec {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ckb c;
    public final /* synthetic */ Rect d;
    public final /* synthetic */ int e;
    public final /* synthetic */ fh7[] f;

    public dmc(ArrayList arrayList, Context context, ckb ckbVar, Rect rect, int i, fh7[] fh7VarArr) {
        this.a = arrayList;
        this.b = context;
        this.c = ckbVar;
        this.d = rect;
        this.e = i;
        this.f = fh7VarArr;
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        FrameLayout frameLayout = (FrameLayout) view;
        frameLayout.removeAllViews();
        frameLayout.addView(cnc.k0(this.b, this.e, (TL_wallet.walletTransaction) this.a.get(i), null, null, null, null, this.c, this.f, true), ame.c(-2.0f, -1));
    }

    @Override // defpackage.qec
    public final View d(int i) {
        FrameLayout frameLayout = new FrameLayout(this.b);
        int M = nl.M(20.0f);
        int i2 = gkb.d6;
        ckb ckbVar = this.c;
        ShapeDrawable c0 = gkb.c0(M, 0, gkb.w0(i2, ckbVar));
        Rect rect = this.d;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) c0, rect.left, 0, rect.right, 0);
        alb L = elb.L(i2);
        frameLayout.setBackground(insetDrawable);
        elb.j(frameLayout, insetDrawable, L, null, ckbVar);
        return frameLayout;
    }

    @Override // defpackage.qec
    public final int e() {
        return this.a.size();
    }
}
