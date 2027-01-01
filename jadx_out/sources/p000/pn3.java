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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pn3 extends View implements tm7, p7e {

    /* renamed from: H */
    public boolean f59759H;

    /* renamed from: I */
    public int f59760I;

    /* renamed from: a */
    public final Paint f59761a;

    /* renamed from: b */
    public final Paint f59762b;

    /* renamed from: c */
    public final int f59763c;

    /* renamed from: d */
    public final ArrayList f59764d;

    /* renamed from: e */
    public float f59765e;

    /* renamed from: f */
    public float f59766f;

    /* renamed from: h */
    public float f59767h;

    /* renamed from: n */
    public final ImageReceiver f59768n;

    /* renamed from: r */
    public final ImageReceiver f59769r;

    /* renamed from: s */
    public final u09 f59770s;

    /* renamed from: w */
    public final u09 f59771w;

    /* renamed from: x */
    public boolean f59772x;

    /* renamed from: y */
    public int f59773y;

    public pn3(Context context, int i) {
        super(context);
        this.f59761a = new Paint(1);
        this.f59762b = new Paint(1);
        this.f59764d = new ArrayList();
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f59768n = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f59769r = imageReceiver2;
        this.f59763c = i;
        imageReceiver.f51831y = true;
        imageReceiver2.f51831y = true;
        u09 u09Var = new u09(R.raw.download_progress, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
        this.f59770s = u09Var;
        u09 u09Var2 = new u09(R.raw.download_finish, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
        this.f59771w = u09Var2;
        imageReceiver.m18909e0(u09Var);
        imageReceiver2.m18909e0(u09Var2);
        imageReceiver.m18885L(1);
        u09Var.m28418G(1);
        u09Var.start();
    }

    /* renamed from: a */
    public final void m23125a() {
        ArrayList arrayList;
        int i = this.f59763c;
        ArrayList arrayList2 = mn3.m16923q(i).f44515K;
        HashMap hashMap = new HashMap();
        int i2 = 0;
        while (true) {
            arrayList = this.f59764d;
            if (i2 >= arrayList.size()) {
                break;
            }
            hashMap.put(((on3) arrayList.get(i2)).f51325c, (on3) arrayList.get(i2));
            mn3.m16923q(i).m16945v((kn3) arrayList.get(i2));
            i2++;
        }
        arrayList.clear();
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            String m9870W0 = ((h27) arrayList2.get(i3)).m9870W0();
            if (q94.m24547I(i).m24575V(m9870W0)) {
                on3 on3Var = (on3) hashMap.get(m9870W0);
                if (on3Var == null) {
                    on3Var = new on3(this, m9870W0);
                }
                mn3.m16923q(i).m16926a(m9870W0, null, on3Var);
                arrayList.add(on3Var);
            }
        }
        if (arrayList.size() != 0 || this.f59759H) {
            return;
        }
        if (mn3.m16923q(i).f44517M.size() > 0) {
            this.f59765e = 1.0f;
            this.f59766f = 1.0f;
            this.f59772x = true;
        } else {
            this.f59765e = 0.0f;
            this.f59766f = 0.0f;
            this.f59772x = false;
        }
    }

    /* renamed from: b */
    public final void m23126b() {
        float f;
        hd7.m10382b0(this.f59763c);
        int i = 0;
        long j = 0;
        long j2 = 0;
        while (true) {
            ArrayList arrayList = this.f59764d;
            if (i >= arrayList.size()) {
                break;
            }
            j += ((on3) arrayList.get(i)).f51323a;
            j2 += ((on3) arrayList.get(i)).f51324b;
            i++;
        }
        float f2 = 1.0f;
        if (j == 0) {
            this.f59765e = 1.0f;
            f = 1.0f;
        } else {
            f = j2 / j;
            this.f59765e = f;
        }
        if (f > 1.0f) {
            this.f59765e = 1.0f;
        } else {
            f2 = 0.0f;
            if (f < 0.0f) {
                this.f59765e = 0.0f;
            } else {
                f2 = f;
            }
        }
        this.f59767h = ((f2 - this.f59766f) * 16.0f) / 150.0f;
        invalidate();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86730k5) {
            m23125a();
            m23126b();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m23125a();
        xm7.m32092f(this.f59763c).m32095b(this, xm7.f86730k5);
        this.f59768n.m18881H();
        this.f59769r.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f59764d;
            int size = arrayList.size();
            int i2 = this.f59763c;
            if (i >= size) {
                arrayList.clear();
                xm7.m32092f(i2).m32104n(this, xm7.f86730k5);
                this.f59768n.m18883J();
                this.f59769r.m18883J();
                return;
            }
            mn3.m16923q(i2).m16945v((kn3) arrayList.get(i));
            i++;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getAlpha() != 0.0f) {
            int i = this.f59773y;
            int i2 = w7e.f81898p8;
            int m30898v0 = w7e.m30898v0(null, i2, false);
            ImageReceiver imageReceiver = this.f59769r;
            ImageReceiver imageReceiver2 = this.f59768n;
            Paint paint = this.f59761a;
            Paint paint2 = this.f59762b;
            if (i != m30898v0) {
                this.f59773y = w7e.m30898v0(null, i2, false);
                paint.setColor(w7e.m30898v0(null, i2, false));
                paint2.setColor(w7e.m30898v0(null, i2, false));
                int m30898v02 = w7e.m30898v0(null, i2, false);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                imageReceiver2.f51815r1 = new PorterDuffColorFilter(m30898v02, mode);
                imageReceiver.f51815r1 = new PorterDuffColorFilter(w7e.m30898v0(null, i2, false), mode);
                paint2.setAlpha(100);
            }
            float f = this.f59766f;
            float f2 = this.f59765e;
            if (f != f2) {
                float f3 = this.f59767h;
                float f4 = f + f3;
                this.f59766f = f4;
                if (f3 > 0.0f && f4 > f2) {
                    this.f59766f = f2;
                } else if (f3 >= 0.0f || f4 >= f2) {
                    invalidate();
                } else {
                    this.f59766f = f2;
                }
            }
            int m8796M = AbstractC0361gm.m8796M(8.0f) + (getMeasuredHeight() / 2);
            float m8796M2 = AbstractC0361gm.m8796M(1.0f);
            float m8796M3 = AbstractC0361gm.m8796M(16.0f);
            RectF rectF = AbstractC0361gm.f23037P;
            float f5 = m8796M;
            float f6 = f5 - m8796M2;
            float f7 = f5 + m8796M2;
            rectF.set(m8796M3, f6, getMeasuredWidth() - m8796M3, f7);
            canvas.drawRoundRect(rectF, m8796M2, m8796M2, paint2);
            rectF.set(m8796M3, f6, ((getMeasuredWidth() - (2.0f * m8796M3)) * this.f59766f) + m8796M3, f7);
            canvas.drawRoundRect(rectF, m8796M2, m8796M2, paint);
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, getMeasuredWidth(), f6);
            if (this.f59765e != 1.0f) {
                this.f59772x = false;
            }
            if (this.f59772x) {
                imageReceiver.m18911g(canvas);
            } else {
                imageReceiver2.m18911g(canvas);
            }
            if (this.f59765e == 1.0f && !this.f59772x && this.f59770s.f73934e0 == 0) {
                u09 u09Var = this.f59771w;
                u09Var.m28421J(0, false, false);
                u09Var.start();
                this.f59772x = true;
            }
            canvas.restore();
            if (getAlpha() != 0.0f) {
                this.f59759H = true;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
        int m8796M = AbstractC0361gm.m8796M(15.0f);
        float f = m8796M;
        int i3 = m8796M << 1;
        this.f59768n.m18912g0(f, f, getMeasuredWidth() - i3, getMeasuredHeight() - i3);
        this.f59769r.m18912g0(f, f, getMeasuredWidth() - i3, getMeasuredHeight() - i3);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (f == 0.0f) {
            this.f59759H = false;
        }
        super.setAlpha(f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i != 0) {
            this.f59759H = false;
        }
        super.setVisibility(i);
    }

    @Override // p000.p7e
    public final void updateColors() {
        u09 u09Var;
        u09 u09Var2 = this.f59770s;
        if (u09Var2 == null || (u09Var = this.f59771w) == null) {
            return;
        }
        int m30898v0 = w7e.m30898v0(null, w7e.f81898p8, false);
        if (m30898v0 != this.f59760I || u09Var2.getColorFilter() == null) {
            this.f59760I = m30898v0;
            u09Var2.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
            u09Var.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC));
            invalidate();
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
