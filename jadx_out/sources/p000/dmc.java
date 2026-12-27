package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dmc extends qec {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f13216a;

    /* renamed from: b */
    public final /* synthetic */ Context f13217b;

    /* renamed from: c */
    public final /* synthetic */ ckb f13218c;

    /* renamed from: d */
    public final /* synthetic */ Rect f13219d;

    /* renamed from: e */
    public final /* synthetic */ int f13220e;

    /* renamed from: f */
    public final /* synthetic */ fh7[] f13221f;

    public dmc(ArrayList arrayList, Context context, ckb ckbVar, Rect rect, int i, fh7[] fh7VarArr) {
        this.f13216a = arrayList;
        this.f13217b = context;
        this.f13218c = ckbVar;
        this.f13219d = rect;
        this.f13220e = i;
        this.f13221f = fh7VarArr;
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        FrameLayout frameLayout = (FrameLayout) view;
        frameLayout.removeAllViews();
        frameLayout.addView(cnc.m4296k0(this.f13217b, this.f13220e, (TL_wallet.walletTransaction) this.f13216a.get(i), null, null, null, null, this.f13218c, this.f13221f, true), ame.m1236c(-2.0f, -1));
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        FrameLayout frameLayout = new FrameLayout(this.f13217b);
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int i2 = gkb.f23741d6;
        ckb ckbVar = this.f13218c;
        ShapeDrawable m9593c0 = gkb.m9593c0(m16645M, 0, gkb.m9653w0(i2, ckbVar));
        Rect rect = this.f13219d;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) m9593c0, rect.left, 0, rect.right, 0);
        alb m6683L = elb.m6683L(i2);
        frameLayout.setBackground(insetDrawable);
        elb.m6709j(frameLayout, insetDrawable, m6683L, null, ckbVar);
        return frameLayout;
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f13216a.size();
    }
}
