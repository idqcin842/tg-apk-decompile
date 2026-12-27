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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fg9 extends bc9 implements zjb, iib, lc9 {

    /* renamed from: N */
    public static final /* synthetic */ int f18491N = 0;

    /* renamed from: E */
    public final ImageReceiver f18492E;

    /* renamed from: F */
    public final Drawable f18493F;

    /* renamed from: G */
    public final View f18494G;

    /* renamed from: H */
    public dg9 f18495H;

    /* renamed from: I */
    public int f18496I;

    /* renamed from: J */
    public String f18497J;

    /* renamed from: K */
    public Drawable f18498K;

    /* renamed from: L */
    public int f18499L;

    /* renamed from: M */
    public final kc9 f18500M;

    /* renamed from: n */
    public final int f18501n;

    /* renamed from: r */
    public final ckb f18502r;

    /* renamed from: s */
    public final Paint f18503s;

    /* renamed from: w */
    public final Paint f18504w;

    /* renamed from: x */
    public final Paint f18505x;

    /* renamed from: y */
    public final TextPaint f18506y;

    public fg9(int i, ckb ckbVar, Context context) {
        super(context);
        this.f18503s = new Paint(1);
        this.f18504w = new Paint(1);
        this.f18505x = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f18506y = textPaint;
        this.f18501n = i;
        this.f18502r = ckbVar;
        setWillNotDraw(false);
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint.setTextAlign(Paint.Align.CENTER);
        this.f18492E = new ImageReceiver(this);
        this.f18493F = getContext().getResources().getDrawable(R.drawable.msg_map).mutate();
        m2612f(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(4.0f));
        View view = new View(context);
        this.f18494G = view;
        view.setOnClickListener(new bk8(this, (byte) 12));
        addView(view, ame.m1238e(-1, -2, 51));
        kc9 kc9Var = new kc9(context, ckbVar, new m79(this, (byte) 3));
        this.f18500M = kc9Var;
        addView(kc9Var.f36582a, ame.m1238e(-2, -2, 51));
        updateColors();
    }

    private TL_iv.pageBlockMap getMap() {
        sh0 sh0Var = this.f5318a;
        if (sh0Var == null) {
            return null;
        }
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        if (pageBlock instanceof TL_iv.pageBlockMap) {
            return (TL_iv.pageBlockMap) pageBlock;
        }
        return null;
    }

    @Override // p000.lc9
    /* renamed from: a */
    public final boolean mo770a(int i, int i2) {
        return this.f18500M.m13905f(i, i2);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23822gf));
        hashSet.add(Integer.valueOf(gkb.f24228xe));
        hashSet.add(Integer.valueOf(gkb.f23942lg));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
    }

    @Override // p000.lc9
    /* renamed from: b */
    public final void mo771b() {
        this.f18500M.m13908i();
    }

    @Override // p000.bc9
    /* renamed from: d */
    public final int mo2611d() {
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f18500M.m13903c(canvas);
    }

    /* renamed from: g */
    public final void m7513g(sh0 sh0Var, dg9 dg9Var) {
        this.f5318a = sh0Var;
        this.f18495H = dg9Var;
        m2610c(sh0Var);
        this.f18497J = null;
        this.f18500M.m13902b();
        m7514i();
        requestLayout();
        invalidate();
    }

    @Override // p000.lc9
    public ed9 getCaptionEditText() {
        return this.f18500M.f36582a;
    }

    @Override // p000.lc9
    public sh0 getRow() {
        return this.f5318a;
    }

    /* renamed from: i */
    public final void m7514i() {
        TL_iv.pageBlockMap map = getMap();
        ImageReceiver imageReceiver = this.f18492E;
        if (map == null || !(map.geo instanceof TLRPC.TL_geoPoint)) {
            imageReceiver.m17978g0(null);
            this.f18497J = null;
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int i = this.f18499L;
        if (measuredWidth <= 0 || i <= 0) {
            return;
        }
        float f = AbstractC1097nl.f46117p;
        int i2 = (int) (measuredWidth / f);
        int i3 = (int) (i / f);
        String str = map.geo.lat + "_" + map.geo._long + "_" + i2 + "x" + i3;
        if (str.equals(this.f18497J)) {
            return;
        }
        this.f18497J = str;
        int i4 = d97.m5125s1(this.f18501n).f11941h3;
        this.f18496I = i4;
        if (i4 == 2) {
            imageReceiver.m17972d0(vj5.m27621p(guc.m9863b(map.geo, i2, i3, 15, Math.min(2, (int) Math.ceil(AbstractC1097nl.f46117p)))), null, null, null, null, 0);
            return;
        }
        TLRPC.GeoPoint geoPoint = map.geo;
        imageReceiver.m17974e0(AbstractC1097nl.m16741f0(this.f18501n, geoPoint.lat, geoPoint._long, i2, i3, true, 15, -1), null, null, null, 0L);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        this.f18500M.m13904e(arrayList);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18492E.m17947I();
        this.f18497J = null;
        m7514i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f18492E.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        jib textSelectionHelper;
        if (getMap() != null) {
            ImageReceiver imageReceiver = this.f18492E;
            canvas2 = canvas;
            canvas2.drawRect(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), imageReceiver.m18010x(), this.f18503s);
            int m17998r = (int) imageReceiver.m17998r();
            int m18000s = (int) imageReceiver.m18000s();
            Drawable drawable = this.f18493F;
            if (drawable != null) {
                int m8859A = gc1.m8859A(2, m17998r, drawable);
                int m8885z = gc1.m8885z(2, m18000s, drawable);
                drawable.setBounds(m8859A, m8885z, drawable.getIntrinsicWidth() + m8859A, drawable.getIntrinsicHeight() + m8885z);
                drawable.draw(canvas2);
            }
            TL_iv.pageBlockMap map = getMap();
            if (map != null && (map.geo instanceof TLRPC.TL_geoPoint)) {
                imageReceiver.m17979h(canvas2, null);
                if (this.f18496I == 2 && imageReceiver.m17943E()) {
                    Drawable drawable2 = this.f18498K;
                    if (drawable2 == null) {
                        drawable2 = getContext().getResources().getDrawable(R.drawable.map_pin).mutate();
                        this.f18498K = drawable2;
                    }
                    int intrinsicWidth = (int) (drawable2.getIntrinsicWidth() * 0.8f);
                    int intrinsicHeight = (int) (this.f18498K.getIntrinsicHeight() * 0.8f);
                    int m17998r2 = (int) (imageReceiver.m17998r() - (intrinsicWidth / 2.0f));
                    int m18000s2 = (int) (imageReceiver.m18000s() - intrinsicHeight);
                    this.f18498K.setAlpha((int) (imageReceiver.f49931i1 * 255.0f));
                    this.f18498K.setBounds(m17998r2, m18000s2, intrinsicWidth + m17998r2, intrinsicHeight + m18000s2);
                    this.f18498K.draw(canvas2);
                }
            }
        } else {
            canvas2 = canvas;
        }
        dg9 dg9Var = this.f18495H;
        if (dg9Var == null || (textSelectionHelper = ((kf9) dg9Var).f36720a.getTextSelectionHelper()) == null || !textSelectionHelper.m27602w() || !(getParent() instanceof RecyclerView)) {
            return;
        }
        ((RecyclerView) getParent()).getClass();
        int m1530S = RecyclerView.m1530S(this);
        if (m1530S < 0 || m1530S <= textSelectionHelper.f34276p0 || m1530S > textSelectionHelper.f34279s0) {
            return;
        }
        canvas2.drawRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getPaddingTop() + this.f18499L, this.f18505x);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i5 = i3 - i;
        int max = Math.max(0, (i5 - paddingLeft) - paddingRight);
        this.f18492E.m17981i0(paddingLeft, getPaddingTop(), max, this.f18499L);
        this.f18494G.layout(paddingLeft, getPaddingTop(), max + paddingLeft, getPaddingTop() + this.f18499L);
        this.f18500M.m13906g(paddingLeft, paddingRight, i5, getPaddingTop() + this.f18499L);
        m7514i();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int max = Math.max(0, (size - paddingLeft) - paddingRight);
        TL_iv.pageBlockMap map = getMap();
        if (map == null || map.f50468w <= 0 || map.f50467h <= 0) {
            this.f18499L = (AbstractC1097nl.m16645M(200.0f) - getPaddingTop()) - getPaddingBottom();
        } else {
            this.f18499L = Math.max(Math.min((int) (((max - AbstractC1097nl.m16645M(32.0f)) * map.f50467h) / map.f50468w), AbstractC1097nl.m16645M(420.0f)), AbstractC1097nl.m16645M(120.0f));
        }
        int m13907h = this.f18500M.m13907h(paddingLeft, paddingRight, size);
        this.f18494G.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f18499L, TLObject.FLAG_30));
        setMeasuredDimension(size, getPaddingBottom() + getPaddingTop() + this.f18499L + m13907h);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23822gf;
        ckb ckbVar = this.f18502r;
        this.f18503s.setColor(gkb.m9653w0(i, ckbVar));
        this.f18504w.setColor(gkb.m9653w0(gkb.f24228xe, ckbVar));
        this.f18505x.setColor(gkb.m9653w0(gkb.f23942lg, ckbVar));
        int i2 = gkb.f23207G6;
        this.f18506y.setColor(gkb.m9639r1(0.5f, gkb.m9653w0(i2, ckbVar)));
        this.f18493F.setColorFilter(new PorterDuffColorFilter(gkb.m9639r1(0.5f, gkb.m9653w0(i2, ckbVar)), PorterDuff.Mode.SRC_IN));
        kc9 kc9Var = this.f18500M;
        if (kc9Var != null) {
            kc9Var.m13901a();
        }
    }
}
