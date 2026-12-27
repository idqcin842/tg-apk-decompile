package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kr3 extends View {

    /* renamed from: a */
    public jk2 f37581a;

    /* renamed from: b */
    public boolean f37582b;

    /* renamed from: c */
    public final int f37583c;

    /* renamed from: d */
    public C0135cm f37584d;

    /* renamed from: e */
    public final lr3 f37585e;

    /* renamed from: f */
    public ImageReceiver f37586f;

    /* renamed from: h */
    public long f37587h;

    /* renamed from: n */
    public final xj5[] f37588n;

    /* renamed from: r */
    public ImageReceiver f37589r;

    /* renamed from: s */
    public final t11 f37590s;

    /* renamed from: w */
    public boolean f37591w;

    public kr3(Context context, lr3 lr3Var) {
        super(context);
        this.f37583c = e7c.f14729t0;
        this.f37588n = new xj5[2];
        this.f37590s = new t11(this);
        setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        this.f37585e = lr3Var;
    }

    /* renamed from: a */
    public final void m14369a(TLRPC.Document document, boolean z) {
        if (this.f37587h != (document == null ? 0L : document.f50268id)) {
            C0135cm c0135cm = this.f37584d;
            if (c0135cm != null) {
                c0135cm.m4241o(this);
            }
            if (document == null) {
                this.f37582b = false;
                this.f37587h = 0L;
                this.f37584d = null;
                return;
            }
            this.f37582b = true;
            this.f37587h = document.f50268id;
            int i = hs3.f28076y1;
            C0135cm m4227l = C0135cm.m4227l(this.f37583c, l46.m14612e(z ? 1 : 16388) ? 3 : 13, document);
            this.f37584d = m4227l;
            if (this.f37591w) {
                m4227l.m4233b(this);
            }
        }
    }

    public float getScale() {
        return this.f37590s.m25399a(0.15f);
    }

    @Override // android.view.View
    public final void invalidate() {
        this.f37585e.invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f37591w = true;
        C0135cm c0135cm = this.f37584d;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
        ImageReceiver imageReceiver = this.f37586f;
        if (imageReceiver != null) {
            imageReceiver.m17947I();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f37591w = false;
        C0135cm c0135cm = this.f37584d;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
        ImageReceiver imageReceiver = this.f37586f;
        if (imageReceiver != null) {
            imageReceiver.m17949K();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ImageReceiver imageReceiver = this.f37586f;
        if (imageReceiver != null) {
            imageReceiver.m17981i0(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            this.f37586f.m17979h(canvas, null);
            return;
        }
        C0135cm c0135cm = this.f37584d;
        if (c0135cm != null) {
            c0135cm.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            this.f37584d.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        super.onMeasure(makeMeasureSpec, makeMeasureSpec);
    }

    public void setDrawable(Drawable drawable) {
        C0135cm c0135cm = this.f37584d;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
        this.f37584d = null;
        this.f37587h = 0L;
        this.f37582b = false;
        if (this.f37586f == null) {
            ImageReceiver imageReceiver = new ImageReceiver(null);
            this.f37586f = imageReceiver;
            imageReceiver.m17989m0(7);
            ImageReceiver imageReceiver2 = this.f37586f;
            imageReceiver2.f49892S0 = true;
            if (this.f37591w) {
                imageReceiver2.m17947I();
            }
        }
        this.f37586f.m17978g0(drawable);
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f37590s.m25400c(z);
    }

    public void setSticker(TLRPC.Document document) {
        this.f37582b = false;
        if (document == null) {
            ImageReceiver imageReceiver = this.f37586f;
            if (imageReceiver != null) {
                this.f37587h = 0L;
                imageReceiver.m17975f();
                return;
            }
            return;
        }
        long j = this.f37587h;
        long j2 = document.f50268id;
        if (j != j2) {
            this.f37587h = j2;
            if (this.f37586f == null) {
                ImageReceiver imageReceiver2 = new ImageReceiver(null);
                this.f37586f = imageReceiver2;
                imageReceiver2.m17989m0(7);
                ImageReceiver imageReceiver3 = this.f37586f;
                imageReceiver3.f49892S0 = true;
                if (this.f37591w) {
                    imageReceiver3.m17947I();
                }
            }
            this.f37586f.m17995p0(!this.f37582b ? this : this.f37585e);
            TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
            String str = "video/webm".equals(document.mime_type) ? "80_80_g" : "80_80";
            if (!l46.m14612e(1)) {
                str = str.concat("_firstframe");
            }
            this.f37586f.m17964Z(vj5.m27607b(document), str, vj5.m27608c(m2469x, document), "80_80", null, 0L, null, document, 0);
        }
    }
}
