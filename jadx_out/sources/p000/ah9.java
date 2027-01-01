package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ah9 extends xc9 implements p7e, x5e, hd9 {

    /* renamed from: Q */
    public static final /* synthetic */ int f1608Q = 0;

    /* renamed from: H */
    public final ImageReceiver f1609H;

    /* renamed from: I */
    public final Drawable f1610I;

    /* renamed from: J */
    public final View f1611J;

    /* renamed from: K */
    public yg9 f1612K;

    /* renamed from: L */
    public int f1613L;

    /* renamed from: M */
    public String f1614M;

    /* renamed from: N */
    public Drawable f1615N;

    /* renamed from: O */
    public int f1616O;

    /* renamed from: P */
    public final gd9 f1617P;

    /* renamed from: n */
    public final int f1618n;

    /* renamed from: r */
    public final s7e f1619r;

    /* renamed from: s */
    public final Paint f1620s;

    /* renamed from: w */
    public final Paint f1621w;

    /* renamed from: x */
    public final Paint f1622x;

    /* renamed from: y */
    public final TextPaint f1623y;

    public ah9(int i, s7e s7eVar, Context context) {
        super(context);
        this.f1620s = new Paint(1);
        this.f1621w = new Paint(1);
        this.f1622x = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f1623y = textPaint;
        this.f1618n = i;
        this.f1619r = s7eVar;
        setWillNotDraw(false);
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        this.f1609H = new ImageReceiver(this);
        this.f1610I = getContext().getResources().getDrawable(R.drawable.msg_map).mutate();
        m31865f(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(4.0f));
        View view = new View(context);
        this.f1611J = view;
        view.setOnClickListener(new sh8(this, (byte) 17));
        addView(view, zch.m33989e(-1, -2, 51));
        gd9 gd9Var = new gd9(context, s7eVar, new d28(this, (byte) 13));
        this.f1617P = gd9Var;
        addView(gd9Var.f22068a, zch.m33989e(-2, -2, 51));
        updateColors();
    }

    private TL_iv.pageBlockMap getMap() {
        si0 si0Var = this.f85594a;
        if (si0Var == null) {
            return null;
        }
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        if (pageBlock instanceof TL_iv.pageBlockMap) {
            return (TL_iv.pageBlockMap) pageBlock;
        }
        return null;
    }

    @Override // p000.hd9
    /* renamed from: a */
    public final boolean mo810a(int i, int i2) {
        return this.f1617P.m8350f(i, i2);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81546af));
        hashSet.add(Integer.valueOf(w7e.f81952re));
        hashSet.add(Integer.valueOf(w7e.f81667fg));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
    }

    @Override // p000.hd9
    /* renamed from: b */
    public final void mo811b() {
        this.f1617P.m8353i();
    }

    @Override // p000.xc9
    /* renamed from: d */
    public final int mo812d() {
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f1617P.m8348c(canvas);
    }

    /* renamed from: g */
    public final void m813g(si0 si0Var, yg9 yg9Var) {
        this.f85594a = si0Var;
        this.f1612K = yg9Var;
        m31864c(si0Var);
        this.f1614M = null;
        this.f1617P.m8347b();
        m815i();
        requestLayout();
        invalidate();
    }

    @Override // p000.hd9
    public ae9 getCaptionEditText() {
        return this.f1617P.f22068a;
    }

    @Override // p000.hd9
    public si0 getRow() {
        return this.f85594a;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        this.f1617P.m8349e(arrayList);
    }

    /* renamed from: i */
    public final void m815i() {
        TL_iv.pageBlockMap map = getMap();
        ImageReceiver imageReceiver = this.f1609H;
        if (map == null || !(map.geo instanceof lpb)) {
            imageReceiver.m18909e0(null);
            this.f1614M = null;
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int i = this.f1616O;
        if (measuredWidth <= 0 || i <= 0) {
            return;
        }
        float f = AbstractC0361gm.f23078p;
        int i2 = (int) (measuredWidth / f);
        int i3 = (int) (i / f);
        String str = map.geo.lat + "_" + map.geo._long + "_" + i2 + "x" + i3;
        if (str.equals(this.f1614M)) {
            return;
        }
        this.f1614M = str;
        int i4 = ra7.m25539w1(this.f1618n).f65536k3;
        this.f1613L = i4;
        if (i4 == 2) {
            imageReceiver.m18903b0(fm5.m7247p(jjf.m13399b(map.geo, i2, i3, 15, Math.min(2, (int) Math.ceil(AbstractC0361gm.f23078p)))), null, null, null, null, 0);
            return;
        }
        kpb kpbVar = map.geo;
        imageReceiver.m18905c0(AbstractC0361gm.m8896f0(this.f1618n, kpbVar.lat, kpbVar._long, i2, i3, true, 15, -1), null, null, null, 0L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1609H.m18881H();
        this.f1614M = null;
        m815i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f1609H.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        y5e textSelectionHelper;
        if (getMap() != null) {
            ImageReceiver imageReceiver = this.f1609H;
            canvas2 = canvas;
            canvas2.drawRect(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), imageReceiver.m18943w(), this.f1620s);
            int m18931q = (int) imageReceiver.m18931q();
            int m18933r = (int) imageReceiver.m18933r();
            Drawable drawable = this.f1610I;
            if (drawable != null) {
                int m27717z = tc1.m27717z(2, m18931q, drawable);
                int m27716y = tc1.m27716y(2, m18933r, drawable);
                drawable.setBounds(m27717z, m27716y, drawable.getIntrinsicWidth() + m27717z, drawable.getIntrinsicHeight() + m27716y);
                drawable.draw(canvas2);
            }
            TL_iv.pageBlockMap map = getMap();
            if (map != null && (map.geo instanceof lpb)) {
                imageReceiver.m18911g(canvas2);
                if (this.f1613L == 2 && imageReceiver.m18877D()) {
                    Drawable drawable2 = this.f1615N;
                    if (drawable2 == null) {
                        drawable2 = getContext().getResources().getDrawable(R.drawable.map_pin).mutate();
                        this.f1615N = drawable2;
                    }
                    int intrinsicWidth = (int) (drawable2.getIntrinsicWidth() * 0.8f);
                    int intrinsicHeight = (int) (this.f1615N.getIntrinsicHeight() * 0.8f);
                    int m18931q2 = (int) (imageReceiver.m18931q() - (intrinsicWidth / 2.0f));
                    int m18933r2 = (int) (imageReceiver.m18933r() - intrinsicHeight);
                    this.f1615N.setAlpha((int) (imageReceiver.f51801l1 * 255.0f));
                    this.f1615N.setBounds(m18931q2, m18933r2, intrinsicWidth + m18931q2, intrinsicHeight + m18933r2);
                    this.f1615N.draw(canvas2);
                }
            }
        } else {
            canvas2 = canvas;
        }
        yg9 yg9Var = this.f1612K;
        if (yg9Var == null || (textSelectionHelper = ((fg9) yg9Var).f18315a.getTextSelectionHelper()) == null || !textSelectionHelper.m14159w() || !(getParent() instanceof RecyclerView)) {
            return;
        }
        ((RecyclerView) getParent()).getClass();
        int m1267U = RecyclerView.m1267U(this);
        if (m1267U < 0 || m1267U <= textSelectionHelper.f88421p0 || m1267U > textSelectionHelper.f88424s0) {
            return;
        }
        canvas2.drawRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getPaddingTop() + this.f1616O, this.f1622x);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i5 = i3 - i;
        int max = Math.max(0, (i5 - paddingLeft) - paddingRight);
        this.f1609H.m18912g0(paddingLeft, getPaddingTop(), max, this.f1616O);
        this.f1611J.layout(paddingLeft, getPaddingTop(), max + paddingLeft, getPaddingTop() + this.f1616O);
        this.f1617P.m8351g(paddingLeft, paddingRight, i5, getPaddingTop() + this.f1616O);
        m815i();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int max = Math.max(0, (size - paddingLeft) - paddingRight);
        TL_iv.pageBlockMap map = getMap();
        if (map == null || map.f52154w <= 0 || map.f52153h <= 0) {
            this.f1616O = (AbstractC0361gm.m8796M(200.0f) - getPaddingTop()) - getPaddingBottom();
        } else {
            this.f1616O = Math.max(Math.min((int) (((max - AbstractC0361gm.m8796M(32.0f)) * map.f52153h) / map.f52154w), AbstractC0361gm.m8796M(420.0f)), AbstractC0361gm.m8796M(120.0f));
        }
        int m8352h = this.f1617P.m8352h(paddingLeft, paddingRight, size);
        this.f1611J.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f1616O, TLObject.FLAG_30));
        setMeasuredDimension(size, getPaddingBottom() + getPaddingTop() + this.f1616O + m8352h);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81546af;
        s7e s7eVar = this.f1619r;
        this.f1620s.setColor(w7e.m30895u0(i, s7eVar));
        this.f1621w.setColor(w7e.m30895u0(w7e.f81952re, s7eVar));
        this.f1622x.setColor(w7e.m30895u0(w7e.f81667fg, s7eVar));
        int i2 = w7e.f80937A6;
        this.f1623y.setColor(w7e.m30884q1(0.5f, w7e.m30895u0(i2, s7eVar)));
        this.f1610I.setColorFilter(new PorterDuffColorFilter(w7e.m30884q1(0.5f, w7e.m30895u0(i2, s7eVar)), PorterDuff.Mode.SRC_IN));
        gd9 gd9Var = this.f1617P;
        if (gd9Var != null) {
            gd9Var.m8346a();
        }
    }
}
