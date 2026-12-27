package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bm3 extends View implements vk7, zjb {

    /* renamed from: E */
    public boolean f6116E;

    /* renamed from: F */
    public int f6117F;

    /* renamed from: a */
    public final Paint f6118a;

    /* renamed from: b */
    public final Paint f6119b;

    /* renamed from: c */
    public final int f6120c;

    /* renamed from: d */
    public final ArrayList f6121d;

    /* renamed from: e */
    public float f6122e;

    /* renamed from: f */
    public float f6123f;

    /* renamed from: h */
    public float f6124h;

    /* renamed from: n */
    public final ImageReceiver f6125n;

    /* renamed from: r */
    public final ImageReceiver f6126r;

    /* renamed from: s */
    public final hz8 f6127s;

    /* renamed from: w */
    public final hz8 f6128w;

    /* renamed from: x */
    public boolean f6129x;

    /* renamed from: y */
    public int f6130y;

    public bm3(Context context, int i) {
        super(context);
        this.f6118a = new Paint(1);
        this.f6119b = new Paint(1);
        this.f6121d = new ArrayList();
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f6125n = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f6126r = imageReceiver2;
        this.f6120c = i;
        imageReceiver.f49967y = true;
        imageReceiver2.f49967y = true;
        hz8 hz8Var = new hz8(R.raw.download_progress, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
        this.f6127s = hz8Var;
        hz8 hz8Var2 = new hz8(R.raw.download_finish, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
        this.f6128w = hz8Var2;
        imageReceiver.m17978g0(hz8Var);
        imageReceiver2.m17978g0(hz8Var2);
        imageReceiver.m17951M(1);
        hz8Var.m11198G(1);
        hz8Var.start();
    }

    /* renamed from: a */
    public final void m3004a() {
        ArrayList arrayList;
        int i = this.f6120c;
        ArrayList arrayList2 = yl3.m31723q(i).f87613H;
        HashMap hashMap = new HashMap();
        int i2 = 0;
        while (true) {
            arrayList = this.f6121d;
            if (i2 >= arrayList.size()) {
                break;
            }
            hashMap.put(((am3) arrayList.get(i2)).f2353c, (am3) arrayList.get(i2));
            yl3.m31723q(i).m31745v((wl3) arrayList.get(i2));
            i2++;
        }
        arrayList.clear();
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            String m29000T0 = ((w07) arrayList2.get(i3)).m29000T0();
            if (b84.m2447H(i).m2474U(m29000T0)) {
                am3 am3Var = (am3) hashMap.get(m29000T0);
                if (am3Var == null) {
                    am3Var = new am3(this, m29000T0);
                }
                yl3.m31723q(i).m31726a(m29000T0, null, am3Var);
                arrayList.add(am3Var);
            }
        }
        if (arrayList.size() != 0 || this.f6116E) {
            return;
        }
        if (yl3.m31723q(i).f87615J.size() > 0) {
            this.f6122e = 1.0f;
            this.f6123f = 1.0f;
            this.f6129x = true;
        } else {
            this.f6122e = 0.0f;
            this.f6123f = 0.0f;
            this.f6129x = false;
        }
    }

    /* renamed from: b */
    public final void m3005b() {
        float f;
        sb7.m24352a0(this.f6120c);
        int i = 0;
        long j = 0;
        long j2 = 0;
        while (true) {
            ArrayList arrayList = this.f6121d;
            if (i >= arrayList.size()) {
                break;
            }
            j += ((am3) arrayList.get(i)).f2351a;
            j2 += ((am3) arrayList.get(i)).f2352b;
            i++;
        }
        float f2 = 1.0f;
        if (j == 0) {
            this.f6122e = 1.0f;
            f = 1.0f;
        } else {
            f = j2 / j;
            this.f6122e = f;
        }
        if (f > 1.0f) {
            this.f6122e = 1.0f;
        } else {
            f2 = 0.0f;
            if (f < 0.0f) {
                this.f6122e = 0.0f;
            } else {
                f2 = f;
            }
        }
        this.f6124h = ((f2 - this.f6123f) * 16.0f) / 150.0f;
        invalidate();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90722g5) {
            m3004a();
            m3005b();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m3004a();
        zk7.m32464f(this.f6120c).m32467b(this, zk7.f90722g5);
        this.f6125n.m17947I();
        this.f6126r.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f6121d;
            int size = arrayList.size();
            int i2 = this.f6120c;
            if (i >= size) {
                arrayList.clear();
                zk7.m32464f(i2).m32476n(this, zk7.f90722g5);
                this.f6125n.m17949K();
                this.f6126r.m17949K();
                return;
            }
            yl3.m31723q(i2).m31745v((wl3) arrayList.get(i));
            i++;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getAlpha() != 0.0f) {
            int i = this.f6130y;
            int i2 = gkb.f24174v8;
            int m9656x0 = gkb.m9656x0(null, i2, false);
            ImageReceiver imageReceiver = this.f6126r;
            ImageReceiver imageReceiver2 = this.f6125n;
            Paint paint = this.f6118a;
            Paint paint2 = this.f6119b;
            if (i != m9656x0) {
                this.f6130y = gkb.m9656x0(null, i2, false);
                paint.setColor(gkb.m9656x0(null, i2, false));
                paint2.setColor(gkb.m9656x0(null, i2, false));
                int m9656x02 = gkb.m9656x0(null, i2, false);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                imageReceiver2.f49946p1 = new PorterDuffColorFilter(m9656x02, mode);
                imageReceiver.f49946p1 = new PorterDuffColorFilter(gkb.m9656x0(null, i2, false), mode);
                paint2.setAlpha(100);
            }
            float f = this.f6123f;
            float f2 = this.f6122e;
            if (f != f2) {
                float f3 = this.f6124h;
                float f4 = f + f3;
                this.f6123f = f4;
                if (f3 > 0.0f && f4 > f2) {
                    this.f6123f = f2;
                } else if (f3 >= 0.0f || f4 >= f2) {
                    invalidate();
                } else {
                    this.f6123f = f2;
                }
            }
            int m16645M = AbstractC1097nl.m16645M(8.0f) + (getMeasuredHeight() / 2);
            float m16645M2 = AbstractC1097nl.m16645M(1.0f);
            float m16645M3 = AbstractC1097nl.m16645M(16.0f);
            RectF rectF = AbstractC1097nl.f46076P;
            float f5 = m16645M;
            float f6 = f5 - m16645M2;
            float f7 = f5 + m16645M2;
            rectF.set(m16645M3, f6, getMeasuredWidth() - m16645M3, f7);
            canvas.drawRoundRect(rectF, m16645M2, m16645M2, paint2);
            rectF.set(m16645M3, f6, ((getMeasuredWidth() - (2.0f * m16645M3)) * this.f6123f) + m16645M3, f7);
            canvas.drawRoundRect(rectF, m16645M2, m16645M2, paint);
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), f6);
            if (this.f6122e != 1.0f) {
                this.f6129x = false;
            }
            if (this.f6129x) {
                imageReceiver.m17979h(canvas, null);
            } else {
                imageReceiver2.m17979h(canvas, null);
            }
            if (this.f6122e == 1.0f && !this.f6129x && this.f6127s.f28499b0 == 0) {
                hz8 hz8Var = this.f6128w;
                hz8Var.m11201J(0, false, false);
                hz8Var.start();
                this.f6129x = true;
            }
            canvas.restore();
            if (getAlpha() != 0.0f) {
                this.f6116E = true;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
        int m16645M = AbstractC1097nl.m16645M(15.0f);
        float f = m16645M;
        int i3 = m16645M << 1;
        this.f6125n.m17981i0(f, f, getMeasuredWidth() - i3, getMeasuredHeight() - i3);
        this.f6126r.m17981i0(f, f, getMeasuredWidth() - i3, getMeasuredHeight() - i3);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (f == 0.0f) {
            this.f6116E = false;
        }
        super.setAlpha(f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i != 0) {
            this.f6116E = false;
        }
        super.setVisibility(i);
    }

    @Override // p000.zjb
    public final void updateColors() {
        hz8 hz8Var;
        hz8 hz8Var2 = this.f6127s;
        if (hz8Var2 == null || (hz8Var = this.f6128w) == null) {
            return;
        }
        int m9656x0 = gkb.m9656x0(null, gkb.f24174v8, false);
        if (m9656x0 != this.f6117F || hz8Var2.getColorFilter() == null) {
            this.f6117F = m9656x0;
            hz8Var2.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
            hz8Var.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC));
            invalidate();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
