package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ng1 {

    /* renamed from: A */
    public boolean f45602A;

    /* renamed from: B */
    public float f45603B;

    /* renamed from: C */
    public VelocityTracker f45604C;

    /* renamed from: D */
    public final rs9 f45605D;

    /* renamed from: E */
    public mg1 f45606E;

    /* renamed from: F */
    public kg1 f45607F;

    /* renamed from: a */
    public final g92 f45608a;

    /* renamed from: b */
    public int f45609b;

    /* renamed from: c */
    public long f45610c;

    /* renamed from: d */
    public w07 f45611d;

    /* renamed from: e */
    public long f45612e;

    /* renamed from: g */
    public StaticLayout f45614g;

    /* renamed from: h */
    public float f45615h;

    /* renamed from: i */
    public float f45616i;

    /* renamed from: j */
    public int f45617j;

    /* renamed from: n */
    public float f45621n;

    /* renamed from: o */
    public float f45622o;

    /* renamed from: r */
    public a76 f45625r;

    /* renamed from: t */
    public final C1545sm f45627t;

    /* renamed from: u */
    public xgb f45628u;

    /* renamed from: x */
    public final t11 f45631x;

    /* renamed from: z */
    public boolean f45633z;

    /* renamed from: f */
    public final TextPaint f45613f = new TextPaint(1);

    /* renamed from: k */
    public final Paint f45618k = new Paint(1);

    /* renamed from: l */
    private final Path f45619l = new Path();

    /* renamed from: m */
    public int f45620m = AbstractC1097nl.m16645M(66.0f);

    /* renamed from: p */
    public final ArrayList f45623p = new ArrayList();

    /* renamed from: q */
    private final Path f45624q = new Path();

    /* renamed from: v */
    public final RectF f45629v = new RectF();

    /* renamed from: w */
    public final RectF f45630w = new RectF();

    /* renamed from: y */
    public final Paint f45632y = new Paint(1);

    /* renamed from: s */
    public boolean f45626s = true;

    public ng1(g92 g92Var) {
        this.f45608a = g92Var;
        this.f45605D = new rs9(g92Var.getContext(), null);
        this.f45631x = new t11(g92Var);
        this.f45627t = new C1545sm(350L, g92Var, d03.f10810h);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d7  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m16458a(MotionEvent motionEvent) {
        ArrayList arrayList;
        mg1 mg1Var;
        VelocityTracker velocityTracker;
        boolean z;
        VelocityTracker velocityTracker2;
        kg1 kg1Var;
        byte b = 0;
        if (this.f45611d != null) {
            int action = motionEvent.getAction();
            RectF rectF = this.f45629v;
            float m16645M = (rectF.left + AbstractC1097nl.m16645M(7.0f)) - this.f45621n;
            int i = 0;
            while (true) {
                arrayList = this.f45623p;
                if (i >= arrayList.size()) {
                    mg1Var = null;
                    break;
                }
                mg1Var = (mg1) arrayList.get(i);
                if (motionEvent.getX() >= m16645M && motionEvent.getX() <= this.f45620m + m16645M && motionEvent.getY() >= rectF.bottom - AbstractC1097nl.m16645M(99.0f) && motionEvent.getY() < rectF.bottom) {
                    break;
                }
                m16645M += AbstractC1097nl.m16645M(9.0f) + this.f45620m;
                i++;
            }
            boolean contains = this.f45630w.contains(motionEvent.getX(), motionEvent.getY());
            rs9 rs9Var = this.f45605D;
            t11 t11Var = this.f45631x;
            g92 g92Var = this.f45608a;
            if (action == 0) {
                rs9Var.m23838a();
                if (!this.f45626s) {
                    float x = motionEvent.getX();
                    this.f45603B = x;
                    if (rectF.contains(x, motionEvent.getY())) {
                        z = true;
                        this.f45633z = z;
                        if (z && g92Var.getParent() != null) {
                            g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        this.f45602A = false;
                        velocityTracker2 = this.f45604C;
                        if (velocityTracker2 != null) {
                            velocityTracker2.recycle();
                            this.f45604C = null;
                        }
                        this.f45604C = VelocityTracker.obtain();
                        if (mg1Var != null) {
                            mg1Var.f42254n.m25400c(true);
                        }
                        if (contains) {
                            t11Var.m25400c(true);
                        }
                        kg1Var = this.f45607F;
                        if (kg1Var != null) {
                            AbstractC1097nl.m16800r(kg1Var);
                            this.f45607F = null;
                        }
                        this.f45606E = mg1Var;
                        if (mg1Var != null) {
                            kg1 kg1Var2 = new kg1(this, mg1Var, b);
                            this.f45607F = kg1Var2;
                            AbstractC1097nl.m16744f3(kg1Var2, ViewConfiguration.getLongPressTimeout());
                        }
                        return this.f45633z;
                    }
                }
                z = false;
                this.f45633z = z;
                if (z) {
                    g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                }
                this.f45602A = false;
                velocityTracker2 = this.f45604C;
                if (velocityTracker2 != null) {
                }
                this.f45604C = VelocityTracker.obtain();
                if (mg1Var != null) {
                }
                if (contains) {
                }
                kg1Var = this.f45607F;
                if (kg1Var != null) {
                }
                this.f45606E = mg1Var;
                if (mg1Var != null) {
                }
                return this.f45633z;
            }
            if (action == 2) {
                VelocityTracker velocityTracker3 = this.f45604C;
                if (velocityTracker3 != null) {
                    velocityTracker3.addMovement(motionEvent);
                }
                if ((this.f45633z && Math.abs(motionEvent.getX() - this.f45603B) >= AbstractC1097nl.f46095e) || this.f45602A) {
                    kg1 kg1Var3 = this.f45607F;
                    if (kg1Var3 != null) {
                        AbstractC1097nl.m16800r(kg1Var3);
                        this.f45607F = null;
                    }
                    this.f45602A = true;
                    this.f45621n = Utilities.m18154i(this.f45621n + (this.f45603B - motionEvent.getX()), this.f45622o - (rectF.width() - AbstractC1097nl.m16645M(14.0f)), 0.0f);
                    g92Var.m8731q2();
                    this.f45603B = motionEvent.getX();
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        ((mg1) arrayList.get(i2)).f42254n.m25400c(false);
                    }
                    return true;
                }
            } else if (action == 1 || action == 3) {
                kg1 kg1Var4 = this.f45607F;
                if (kg1Var4 != null) {
                    AbstractC1097nl.m16800r(kg1Var4);
                    this.f45607F = null;
                }
                VelocityTracker velocityTracker4 = this.f45604C;
                if (velocityTracker4 != null) {
                    velocityTracker4.addMovement(motionEvent);
                }
                boolean z2 = this.f45602A;
                this.f45602A = false;
                if (action == 1) {
                    if (z2 || mg1Var == null || !mg1Var.f42254n.f68990i) {
                        if (z2 && (velocityTracker = this.f45604C) != null) {
                            velocityTracker.computeCurrentVelocity(500);
                            rs9Var.m23840c((int) this.f45621n, 0, (int) (-this.f45604C.getXVelocity()), 0, -2147483647, ConnectionsManager.DEFAULT_DATACENTER_ID, 0, 0);
                        } else if (t11Var.f68990i && g92Var.getDelegate() != null) {
                            g92Var.getDelegate().mo538c2(g92Var);
                        }
                    } else if (!mg1Var.f42247g) {
                        TLObject tLObject = mg1Var.f42255o;
                        if (g92Var.getDelegate() != null) {
                            g92Var.getDelegate().mo517S1(g92Var, tLObject, false);
                        }
                    } else if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().mo577u2();
                    }
                }
                t11Var.m25400c(false);
                this.f45633z = false;
                VelocityTracker velocityTracker5 = this.f45604C;
                if (velocityTracker5 != null) {
                    velocityTracker5.recycle();
                    this.f45604C = null;
                }
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    ((mg1) arrayList.get(i3)).f42254n.m25400c(false);
                }
                return z2;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m16459b() {
        rs9 rs9Var = this.f45605D;
        if (rs9Var.m23839b()) {
            float f = rs9Var.f64394j;
            this.f45621n = f;
            this.f45621n = Utilities.m18154i(f, this.f45622o - (this.f45629v.width() - AbstractC1097nl.m16645M(14.0f)), 0.0f);
            this.f45608a.m8731q2();
        }
    }

    /* renamed from: c */
    public final void m16460c(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        Canvas canvas2;
        float f6;
        ArrayList arrayList;
        float f7;
        float f8;
        RectF rectF;
        float f9;
        int i;
        int i2;
        float f10;
        int i3;
        int i4;
        float f11;
        float[] fArr;
        float f12;
        g92 g92Var = this.f45608a;
        n92 n92Var = g92Var.f21726xb;
        if (this.f45611d != null) {
            m16459b();
            float f13 = 0.0f;
            if (this.f45614g != null) {
                canvas.save();
                float width = (g92Var.getWidth() - this.f45614g.getWidth()) / 2.0f;
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set((this.f45615h + width) - AbstractC1097nl.m16645M(8.66f), AbstractC1097nl.m16645M(4.0f), this.f45616i + width + AbstractC1097nl.m16645M(8.66f), AbstractC1097nl.m16645M(10.66f) + this.f45617j);
                g92Var.m8751v1(canvas, rectF2, AbstractC1097nl.m16645M(11.0f));
                canvas.translate(width, AbstractC1097nl.m16645M(7.33f));
                this.f45613f.setColor(gkb.m9653w0(gkb.f23652Zc, g92Var.f21469fc));
                this.f45614g.draw(canvas);
                canvas.restore();
                f = AbstractC1097nl.m16645M(10.66f) + this.f45617j + 0.0f;
            } else {
                f = 0.0f;
            }
            float m18154i = Utilities.m18154i(((n92Var.f44772M2 ? m16461d() ? n92Var.f44767L1 : 1.0f - n92Var.f44767L1 : m16461d() ? 1.0f : 0.0f) - 0.3f) / 0.7f, 1.0f, 0.0f);
            if (m18154i > 0.0f) {
                int width2 = g92Var.getWidth() - AbstractC1097nl.m16645M(18.0f);
                this.f45620m = (int) (width2 > AbstractC1097nl.m16645M(441.0f) ? AbstractC1097nl.m16645M(66.0f) : Math.max((width2 / 4.5f) - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(66.0f)));
                ArrayList arrayList2 = this.f45623p;
                int i5 = 1;
                this.f45622o = ((arrayList2.size() - 1) * AbstractC1097nl.m16645M(9.0f)) + (arrayList2.size() * r4);
                int min = (int) Math.min(width2, this.f45620m * 6.5f);
                RectF rectF3 = this.f45629v;
                rectF3.set((g92Var.getWidth() - min) / 2.0f, AbstractC1097nl.m16645M(10.0f) + f, (g92Var.getWidth() + min) / 2.0f, f + AbstractC1097nl.m16645M(138.0f));
                this.f45621n = Utilities.m18154i(this.f45621n, this.f45622o - (rectF3.width() - AbstractC1097nl.m16645M(14.0f)), 0.0f);
                if (Math.abs(m18154i - (-1.0f)) < 0.001f) {
                    f5 = 2.0f;
                    f4 = 9.0f;
                    f2 = 6.0f;
                    f3 = 8.0f;
                } else {
                    float m16645M = AbstractC1097nl.m16645M(16.66f) * 2.0f;
                    float f14 = rectF3.bottom;
                    f2 = 6.0f;
                    this.f45619l.rewind();
                    RectF rectF4 = AbstractC1097nl.f46076P;
                    f3 = 8.0f;
                    float f15 = rectF3.left;
                    f4 = 9.0f;
                    float f16 = rectF3.top;
                    f5 = 2.0f;
                    rectF4.set(f15, f16, f15 + m16645M, f16 + m16645M);
                    this.f45619l.arcTo(rectF4, -90.0f, -90.0f);
                    float f17 = rectF3.left;
                    float f18 = f14 - m16645M;
                    rectF4.set(f17, f18, f17 + m16645M, f14);
                    this.f45619l.arcTo(rectF4, -180.0f, -90.0f);
                    float f19 = rectF3.right;
                    rectF4.set(f19 - m16645M, f18, f19, f14);
                    this.f45619l.arcTo(rectF4, -270.0f, -90.0f);
                    float f20 = rectF3.right;
                    float f21 = rectF3.top;
                    rectF4.set(f20 - m16645M, f21, f20, m16645M + f21);
                    this.f45619l.arcTo(rectF4, 0.0f, -90.0f);
                    this.f45619l.lineTo(rectF3.centerX() + AbstractC1097nl.m16645M(8.0f), rectF3.top);
                    this.f45619l.lineTo(rectF3.centerX(), rectF3.top - AbstractC1097nl.m16645M(6.0f));
                    this.f45619l.lineTo(rectF3.centerX() - AbstractC1097nl.m16645M(8.0f), rectF3.top);
                    this.f45619l.close();
                }
                canvas.save();
                float f22 = (m18154i * 0.6f) + 0.4f;
                canvas.scale(f22, f22, rectF3.centerX(), rectF3.top - AbstractC1097nl.m16645M(f2));
                int m9653w0 = gkb.m9653w0(gkb.f24080ra, g92Var.f21469fc);
                Paint paint = this.f45618k;
                paint.setColor(m9653w0);
                paint.setAlpha((int) (m18154i * 255.0f));
                paint.setShadowLayer(AbstractC1097nl.m16655O(1.0f), 0.0f, AbstractC1097nl.m16655O(0.33f), fk2.m7638o(-16777216, (int) (27.0f * m18154i)));
                canvas.drawPath(this.f45619l, paint);
                canvas.clipPath(this.f45619l);
                xgb xgbVar = this.f45628u;
                if (xgbVar != null) {
                    f6 = 20.0f;
                    arrayList = arrayList2;
                    xgbVar.m30620c(rectF3.left + AbstractC1097nl.m16645M(17.0f), rectF3.top + AbstractC1097nl.m16645M(20.0f), m18154i, gkb.m9653w0(gkb.f23207G6, g92Var.f21469fc), canvas);
                    canvas2 = canvas;
                } else {
                    canvas2 = canvas;
                    f6 = 20.0f;
                    arrayList = arrayList2;
                }
                float m24799d = this.f45627t.m24799d(this.f45626s);
                float m16645M2 = (rectF3.left + AbstractC1097nl.m16645M(7.0f)) - this.f45621n;
                float m16645M3 = AbstractC1097nl.m16645M(f4) + this.f45620m;
                int floor = (int) Math.floor(((rectF3.left - min) - m16645M2) / m16645M3);
                int ceil = (int) Math.ceil((rectF3.right - m16645M2) / m16645M3);
                boolean z = false;
                if (m24799d < 1.0f) {
                    int max = Math.max(0, floor);
                    float f23 = 0.1f;
                    while (max < Math.min(ceil + 1, arrayList.size())) {
                        mg1 mg1Var = (mg1) arrayList.get(max);
                        canvas2.save();
                        float f24 = f13;
                        canvas2.translate((max * m16645M3) + m16645M2, rectF3.bottom - AbstractC1097nl.m16645M(99.0f));
                        int i6 = this.f45620m;
                        float f25 = (1.0f - m24799d) * m18154i;
                        e90[] e90VarArr = mg1Var.f42242b;
                        boolean z2 = mg1Var.f42247g;
                        boolean z3 = z;
                        Drawable drawable = mg1Var.f42248h;
                        int i7 = i5;
                        ImageReceiver[] imageReceiverArr = mg1Var.f42243c;
                        float f26 = m16645M3;
                        g92 g92Var2 = mg1Var.f42241a;
                        int i8 = floor;
                        t11 t11Var = mg1Var.f42254n;
                        int i9 = ceil;
                        xgb xgbVar2 = mg1Var.f42251k;
                        int i10 = max;
                        Paint paint2 = mg1Var.f42250j;
                        canvas2.save();
                        float m25399a = t11Var.m25399a(0.075f);
                        float f27 = i6;
                        float f28 = f27 / f5;
                        canvas2.scale(m25399a, m25399a, f28, AbstractC1097nl.m16645M(99.0f) / f5);
                        Paint paint3 = mg1Var.f42249i;
                        paint3.setStrokeWidth(AbstractC1097nl.m16645M(2.66f));
                        paint3.setColor(gkb.m9653w0(gkb.f24080ra, g92Var2.f21469fc));
                        int length = imageReceiverArr.length - 1;
                        while (length >= 0) {
                            int i11 = length;
                            float length2 = (f28 - (((imageReceiverArr.length - 1) * AbstractC1097nl.m16645M(7.0f)) / f5)) + (AbstractC1097nl.m16645M(7.0f) * i11);
                            float m16645M4 = (AbstractC1097nl.m16645M(54.0f) / f5) + AbstractC1097nl.m16645M(10.0f);
                            ArrayList arrayList3 = arrayList;
                            RectF rectF5 = rectF3;
                            if (imageReceiverArr.length > i7) {
                                canvas2.drawCircle(length2, m16645M4, AbstractC1097nl.m16645M(54.0f) / f5, paint3);
                            }
                            imageReceiverArr[i11].m17981i0(length2 - (AbstractC1097nl.m16645M(54.0f) / f5), m16645M4 - (AbstractC1097nl.m16645M(54.0f) / f5), AbstractC1097nl.m16645M(54.0f), AbstractC1097nl.m16645M(54.0f));
                            imageReceiverArr[i11].setAlpha(f25);
                            imageReceiverArr[i11].m17979h(canvas2, null);
                            length = i11 - 1;
                            arrayList = arrayList3;
                            rectF3 = rectF5;
                            g92Var = g92Var;
                            i7 = 1;
                        }
                        g92 g92Var3 = g92Var;
                        ArrayList arrayList4 = arrayList;
                        RectF rectF6 = rectF3;
                        if (xgbVar2 != null) {
                            xgbVar2.f83772p = i6 - AbstractC1097nl.m16645M(32.0f);
                            float m30627j = xgbVar2.m30627j() + AbstractC1097nl.m16645M(drawable != null ? 17.0f : f3);
                            float m16645M5 = AbstractC1097nl.m16645M(1.0f) + AbstractC1097nl.m16645M(54.0f) + AbstractC1097nl.m16645M(10.0f);
                            f9 = 32.0f;
                            i = 2;
                            AbstractC1097nl.f46076P.set((f27 - m30627j) / f5, m16645M5 - AbstractC1097nl.m16645M(14.33f), (f27 + m30627j) / f5, m16645M5);
                            if (!mg1Var.f42253m) {
                                if (z2) {
                                    paint2.setColor(gkb.m9649v(gkb.m9653w0(gkb.f24080ra, g92Var2.f21469fc), gkb.m9639r1(0.85f, gkb.m9653w0(gkb.f24244y6, g92Var2.f21469fc))));
                                    mg1Var.f42253m = true;
                                } else {
                                    Drawable drawable2 = imageReceiverArr[z3 ? 1 : 0].f49941n0;
                                    if (drawable2 instanceof BitmapDrawable) {
                                        Bitmap bitmap = ((BitmapDrawable) drawable2).getBitmap();
                                        try {
                                            int pixel = bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() - 2);
                                            fArr = new float[3];
                                            fk2.m7626c(Color.red(pixel), Color.green(pixel), Color.blue(pixel), fArr);
                                            f12 = fArr[1];
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                        }
                                        if (f12 > 0.05f && f12 < 0.95f) {
                                            float f29 = fArr[2];
                                            if (f29 > 0.02f && f29 < 0.98f) {
                                                fArr[1] = 0.25f;
                                                fArr[2] = gkb.f23248I.m7660o() ? 0.35f : 0.65f;
                                                paint2.setColor(fk2.m7624a(fArr));
                                                mg1Var.f42253m = true;
                                            }
                                        }
                                        fArr[1] = f24;
                                        fArr[2] = gkb.f23248I.m7660o() ? 0.38f : 0.7f;
                                        paint2.setColor(fk2.m7624a(fArr));
                                        mg1Var.f42253m = true;
                                    } else if (!mg1Var.f42252l) {
                                        try {
                                            int m6254b = e90VarArr[z3 ? 1 : 0].m6254b();
                                            e90 e90Var = e90VarArr[z3 ? 1 : 0];
                                            boolean z4 = e90Var.f14856g;
                                            int i12 = e90Var.f14854e;
                                            if (z4) {
                                                f11 = 0.95f;
                                                ekb m7654i = gkb.f23248I.m7654i(z3);
                                                i12 = gkb.m9522B(gkb.f23248I, m7654i != null ? m7654i.f15715c : 0, i12);
                                            } else {
                                                f11 = 0.95f;
                                            }
                                            int m7629f = fk2.m7629f(0.5f, m6254b, i12);
                                            float[] fArr2 = new float[3];
                                            fk2.m7626c(Color.red(m7629f), Color.green(m7629f), Color.blue(m7629f), fArr2);
                                            float f30 = fArr2[1];
                                            if (f30 <= 0.05f || f30 >= f11) {
                                                fArr2[2] = Utilities.m18154i(fArr2[2] - f23, 0.6f, 0.3f);
                                            } else {
                                                fArr2[1] = Utilities.m18154i(f30 - 0.06f, 0.4f, f24);
                                                fArr2[2] = Utilities.m18154i(fArr2[2] - 0.08f, 0.5f, 0.2f);
                                            }
                                            paint2.setColor(fk2.m7624a(fArr2));
                                        } catch (Exception e2) {
                                            f84.m7252g(e2);
                                        }
                                        mg1Var.f42252l = true;
                                    }
                                }
                            }
                            RectF rectF7 = AbstractC1097nl.f46076P;
                            canvas2.drawRoundRect(rectF7, AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f3), paint2);
                            rectF7.inset((-AbstractC1097nl.m16645M(1.0f)) / f5, (-AbstractC1097nl.m16645M(1.0f)) / f5);
                            paint3.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
                            canvas2.drawRoundRect(rectF7, AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f3), paint3);
                        } else {
                            f9 = 32.0f;
                            i = 2;
                        }
                        canvas2.restore();
                        int i13 = this.f45620m;
                        TextPaint textPaint = mg1Var.f42244d;
                        canvas2.save();
                        float m25399a2 = t11Var.m25399a(0.075f);
                        float f31 = i13;
                        canvas2.scale(m25399a2, m25399a2, f31 / f5, AbstractC1097nl.m16645M(99.0f) / f5);
                        StaticLayout staticLayout = mg1Var.f42246f;
                        if (staticLayout == null || staticLayout.getWidth() != i13) {
                            CharSequence charSequence = mg1Var.f42245e;
                            mg1Var.f42246f = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i13).setMaxLines(i).setEllipsize(TextUtils.TruncateAt.END).setBreakStrategy(0).setAlignment(Layout.Alignment.ALIGN_CENTER).build();
                        }
                        if (mg1Var.f42246f != null) {
                            canvas2.save();
                            canvas2.translate((i13 - mg1Var.f42246f.getWidth()) / f5, AbstractC1097nl.m16645M(66.33f));
                            i2 = 1;
                            if (imageReceiverArr.length <= 1) {
                                textPaint.setColor(gkb.m9653w0(gkb.f23560Vc, g92Var2.f21469fc));
                            } else {
                                textPaint.setColor(gkb.m9653w0(gkb.f24244y6, g92Var2.f21469fc));
                            }
                            textPaint.setAlpha((int) (textPaint.getAlpha() * f25));
                            mg1Var.f42246f.draw(canvas2);
                            canvas2.restore();
                        } else {
                            i2 = 1;
                        }
                        if (xgbVar2 != null) {
                            xgbVar2.f83772p = i13 - AbstractC1097nl.m16645M(f9);
                            float m30627j2 = (f31 - (xgbVar2.m30627j() + AbstractC1097nl.m16645M(drawable != null ? 17.0f : f3))) / f5;
                            float m16645M6 = AbstractC1097nl.m16645M(54.0f) + AbstractC1097nl.m16645M(4.165f);
                            if (drawable != null) {
                                drawable.setBounds((int) ((z2 ? xgbVar2.m30627j() + AbstractC1097nl.m16645M(1.33f) : 0.0f) + m30627j2 + AbstractC1097nl.m16645M(3.0f)), (int) ug9.m26563w(drawable.getIntrinsicHeight(), f5, 0.625f, m16645M6), (int) ((drawable.getIntrinsicWidth() * 0.625f) + (z2 ? xgbVar2.m30627j() + AbstractC1097nl.m16645M(1.33f) : 0.0f) + m30627j2 + AbstractC1097nl.m16645M(3.0f)), (int) AbstractC1442pw.m22196B(drawable.getIntrinsicHeight(), 2.0f, 0.625f, m16645M6));
                                drawable.draw(canvas2);
                            }
                            xgb xgbVar3 = mg1Var.f42251k;
                            float m16645M7 = AbstractC1097nl.m16645M(!z2 ? 12.66f : 4.0f) + m30627j2;
                            Canvas canvas3 = canvas2;
                            f10 = f23;
                            i3 = i8;
                            i4 = i9;
                            xgbVar3.m30620c(m16645M7, m16645M6, f25, -1, canvas3);
                            canvas2 = canvas3;
                        } else {
                            f10 = f23;
                            i3 = i8;
                            i4 = i9;
                        }
                        canvas2.restore();
                        canvas2.restore();
                        max = i10 + 1;
                        floor = i3;
                        ceil = i4;
                        f23 = f10;
                        i5 = i2;
                        m16645M3 = f26;
                        arrayList = arrayList4;
                        rectF3 = rectF6;
                        g92Var = g92Var3;
                        f13 = 0.0f;
                        z = false;
                        f5 = 2.0f;
                    }
                    f7 = f23;
                    f8 = 0.02f;
                } else {
                    f7 = 0.1f;
                    f8 = 0.02f;
                }
                float f32 = m16645M3;
                int i14 = ceil;
                g92 g92Var4 = g92Var;
                RectF rectF8 = rectF3;
                int i15 = floor;
                if (m24799d > 0.0f) {
                    this.f45624q.rewind();
                    for (int max2 = Math.max(0, i15); max2 < i14; max2++) {
                        Path path = this.f45624q;
                        float f33 = (max2 * f32) + m16645M2;
                        float f34 = this.f45620m;
                        Path.Direction direction = Path.Direction.CW;
                        path.addCircle((f34 / 2.0f) + f33, (AbstractC1097nl.m16645M(54.0f) / 2.0f) + AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(54.0f) / 2.0f, direction);
                        float f35 = f34 * 0.4f;
                        RectF rectF9 = AbstractC1097nl.f46076P;
                        rectF9.set(gc1.m8884y(f34, f35, 2.0f, f33), AbstractC1097nl.m16645M(69.0f), xf4.m30574e(f34, f35, 2.0f, f33), AbstractC1097nl.m16645M(79.0f));
                        path.addRoundRect(rectF9, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), direction);
                        float f36 = f34 * 0.35f;
                        rectF9.set(gc1.m8884y(f34, f36, 2.0f, f33), AbstractC1097nl.m16645M(83.0f), xf4.m30574e(f34, f36, 2.0f, f33), AbstractC1097nl.m16645M(91.0f));
                        path.addRoundRect(rectF9, AbstractC1097nl.m16645M(2.5f), AbstractC1097nl.m16645M(2.5f), direction);
                    }
                    if (this.f45625r == null) {
                        a76 a76Var = new a76();
                        this.f45625r = a76Var;
                        a76Var.m433l(this.f45624q);
                        this.f45625r.f536D = false;
                    }
                    int m9653w02 = gkb.m9653w0(gkb.f23207G6, g92Var4.f21469fc);
                    this.f45625r.m428g(gkb.m9639r1(0.05f, m9653w02), gkb.m9639r1(0.15f, m9653w02), gkb.m9639r1(f7, m9653w02), gkb.m9639r1(0.3f, m9653w02));
                    a76 a76Var2 = this.f45625r;
                    a76Var2.f564t = 1.5f;
                    a76Var2.setAlpha((int) (m24799d * 255.0f));
                    canvas2.save();
                    rectF = rectF8;
                    canvas2.translate(0.0f, rectF.bottom - AbstractC1097nl.m16645M(99.0f));
                    this.f45625r.draw(canvas2);
                    canvas2.restore();
                } else {
                    rectF = rectF8;
                }
                float m25399a3 = this.f45631x.m25399a(f8);
                float m16645M8 = rectF.right - AbstractC1097nl.m16645M(f6);
                float m16645M9 = rectF.top + AbstractC1097nl.m16645M(f6);
                canvas2.save();
                canvas2.scale(m25399a3, m25399a3, m16645M8, m16645M9);
                float m16645M10 = AbstractC1097nl.m16645M(1.33f);
                Paint paint4 = this.f45632y;
                paint4.setStrokeWidth(m16645M10);
                canvas2.drawLine(m16645M8 - AbstractC1097nl.m16645M(4.0f), m16645M9 - AbstractC1097nl.m16645M(4.0f), m16645M8 + AbstractC1097nl.m16645M(4.0f), m16645M9 + AbstractC1097nl.m16645M(4.0f), paint4);
                canvas.drawLine(m16645M8 - AbstractC1097nl.m16645M(4.0f), m16645M9 + AbstractC1097nl.m16645M(4.0f), m16645M8 + AbstractC1097nl.m16645M(4.0f), m16645M9 - AbstractC1097nl.m16645M(4.0f), paint4);
                this.f45630w.set(m16645M8 - AbstractC1097nl.m16645M(12.0f), m16645M9 - AbstractC1097nl.m16645M(12.0f), m16645M8 + AbstractC1097nl.m16645M(12.0f), m16645M9 + AbstractC1097nl.m16645M(12.0f));
                canvas.restore();
                canvas.restore();
            }
        }
    }

    /* renamed from: d */
    public final boolean m16461d() {
        return this.f45611d.f78756i1 && this.f45623p.size() > 0;
    }

    /* renamed from: e */
    public final void m16462e(w07 w07Var) {
        ArrayList arrayList;
        int i;
        int i2;
        this.f45609b = w07Var.f78652K1;
        this.f45611d = w07Var;
        this.f45610c = w07.m28783B0(w07Var.f78764k);
        d97.m5125s1(this.f45609b).m5212M0(Long.valueOf(-this.f45610c));
        this.f45612e = -this.f45610c;
        Typeface m16785o = AbstractC1097nl.m16785o();
        TextPaint textPaint = this.f45613f;
        textPaint.setTypeface(m16785o);
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        int i3 = gkb.f23652Zc;
        g92 g92Var = this.f45608a;
        textPaint.setColor(gkb.m9653w0(i3, g92Var.f21469fc));
        this.f45614g = new StaticLayout(s76.m24195M0(2131752356, null), textPaint, this.f45611d.m29082m1(), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        this.f45615h = r0.getWidth();
        this.f45616i = 0.0f;
        for (int i4 = 0; i4 < this.f45614g.getLineCount(); i4++) {
            this.f45615h = Math.min(this.f45615h, this.f45614g.getLineLeft(i4));
            this.f45616i = Math.max(this.f45616i, this.f45614g.getLineRight(i4));
        }
        this.f45617j = this.f45614g.getHeight();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f45632y;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(gkb.m9653w0(gkb.f23576W5, g92Var.f21469fc));
        g92Var.f21671u0 = AbstractC1097nl.m16645M(14.66f) + this.f45617j;
        int i5 = 0;
        while (true) {
            arrayList = this.f45623p;
            if (i5 >= arrayList.size()) {
                break;
            }
            mg1 mg1Var = (mg1) arrayList.get(i5);
            int i6 = 0;
            while (true) {
                ImageReceiver[] imageReceiverArr = mg1Var.f42243c;
                if (i6 < imageReceiverArr.length) {
                    imageReceiverArr[i6].m17949K();
                    i6++;
                }
            }
            i5++;
        }
        arrayList.clear();
        f87 m5205L0 = d97.m5125s1(this.f45609b).m5205L0(this.f45610c);
        ArrayList arrayList2 = m5205L0 != null ? new ArrayList(m5205L0.f17663b) : new ArrayList();
        int i7 = 0;
        while (i7 < arrayList2.size()) {
            TLObject tLObject = (TLObject) arrayList2.get(i7);
            if ((tLObject instanceof TLRPC.Chat) && !ha2.m10389r0((TLRPC.Chat) tLObject)) {
                arrayList2.remove(i7);
                i7--;
            }
            i7++;
        }
        boolean z = arrayList2.isEmpty() || (!e7c.m6212h(this.f45609b).m6227p() && arrayList2.size() == 1);
        this.f45626s = z;
        if (!z) {
            int size = arrayList2.size();
            if (!e7c.m6212h(this.f45609b).m6227p() && m5205L0.f17664c > 0) {
                size = Math.min(size - 1, d97.m5125s1(this.f45609b).f11979n4.f60632b2.m16924f());
            }
            int min = Math.min(size, 10);
            for (int i8 = 0; i8 < min; i8++) {
                arrayList.add(new mg1(g92Var, (TLObject) arrayList2.get(i8)));
            }
            if (min < arrayList2.size()) {
                arrayList.add(new mg1(g92Var, new TLObject[]{(min < 0 || min >= arrayList2.size()) ? null : (TLObject) arrayList2.get(min), (min < 0 || (i2 = min + 1) >= arrayList2.size()) ? null : (TLObject) arrayList2.get(i2), (min < 0 || (i = min + 2) >= arrayList2.size()) ? null : (TLObject) arrayList2.get(i)}, (arrayList2.size() + m5205L0.f17664c) - min));
            }
        }
        if (this.f45628u == null) {
            xgb xgbVar = new xgb(s76.m24195M0(this.f45610c > 0 ? 2131744992 : 2131744990, null), 14.0f, AbstractC1097nl.m16785o());
            xgbVar.f83771o = true;
            this.f45628u = xgbVar;
        }
        if (m16461d()) {
            g92Var.f21671u0 = AbstractC1097nl.m16645M(144.0f) + g92Var.f21671u0;
            this.f45618k.setColor(gkb.m9653w0(gkb.f24080ra, g92Var.f21469fc));
        }
        float size2 = ((arrayList.size() - 1) * AbstractC1097nl.m16645M(9.0f)) + (arrayList.size() * this.f45620m);
        this.f45622o = size2;
        this.f45621n = Utilities.m18154i(this.f45621n, size2, 0.0f);
    }
}
