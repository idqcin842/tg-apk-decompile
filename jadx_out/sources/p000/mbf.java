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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mbf extends z3f {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f43095a;

    /* renamed from: b */
    public final /* synthetic */ Context f43096b;

    /* renamed from: c */
    public final /* synthetic */ s7e f43097c;

    /* renamed from: d */
    public final /* synthetic */ Rect f43098d;

    /* renamed from: e */
    public final /* synthetic */ int f43099e;

    /* renamed from: f */
    public final /* synthetic */ ej7[] f43100f;

    public mbf(ArrayList arrayList, Context context, s7e s7eVar, Rect rect, int i, ej7[] ej7VarArr) {
        this.f43095a = arrayList;
        this.f43096b = context;
        this.f43097c = s7eVar;
        this.f43098d = rect;
        this.f43099e = i;
        this.f43100f = ej7VarArr;
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        FrameLayout frameLayout = (FrameLayout) view;
        frameLayout.removeAllViews();
        frameLayout.addView(mcf.m16377s0(this.f43096b, this.f43099e, (TL_wallet.walletTransaction) this.f43095a.get(i), null, null, null, null, this.f43097c, this.f43100f, true), zch.m33987c(-2.0f, -1));
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        FrameLayout frameLayout = new FrameLayout(this.f43096b);
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int i2 = w7e.f81467X5;
        s7e s7eVar = this.f43097c;
        ShapeDrawable m30835a0 = w7e.m30835a0(m8796M, 0, w7e.m30895u0(i2, s7eVar));
        Rect rect = this.f43098d;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) m30835a0, rect.left, 0, rect.right, 0);
        v8e m33876L = z8e.m33876L(i2);
        frameLayout.setBackground(insetDrawable);
        z8e.m33902j(frameLayout, insetDrawable, m33876L, null, s7eVar);
        return frameLayout;
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        return this.f43095a.size();
    }
}
