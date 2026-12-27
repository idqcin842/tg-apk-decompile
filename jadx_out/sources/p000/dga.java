package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dga extends FrameLayout implements zjb {

    /* renamed from: E */
    public final ckb f12573E;

    /* renamed from: F */
    public int f12574F;

    /* renamed from: G */
    public final cga f12575G;

    /* renamed from: H */
    public boolean f12576H;

    /* renamed from: I */
    public double f12577I;

    /* renamed from: J */
    public double f12578J;

    /* renamed from: K */
    public SpannableString f12579K;

    /* renamed from: L */
    public CharSequence f12580L;

    /* renamed from: M */
    public Drawable f12581M;

    /* renamed from: N */
    public int f12582N;

    /* renamed from: a */
    public tc0 f12583a;

    /* renamed from: b */
    public int f12584b;

    /* renamed from: c */
    public final qb0 f12585c;

    /* renamed from: d */
    public final oia f12586d;

    /* renamed from: e */
    public int f12587e;

    /* renamed from: f */
    public final TextView f12588f;

    /* renamed from: h */
    public boolean f12589h;

    /* renamed from: n */
    public e90 f12590n;

    /* renamed from: r */
    public final byte f12591r;

    /* renamed from: s */
    public final RectF f12592s;

    /* renamed from: w */
    public l96 f12593w;

    /* renamed from: x */
    public t86 f12594x;

    /* renamed from: y */
    public final Location f12595y;

    /* JADX WARN: Multi-variable type inference failed */
    public dga(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f12592s = new RectF();
        this.f12595y = new Location("network");
        this.f12574F = e7c.f14729t0;
        this.f12575G = new cga(this, (byte) 0);
        this.f12580L = "";
        this.f12573E = ckbVar;
        this.f12591r = i;
        qb0 qb0Var = new qb0(context);
        this.f12585c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(21.0f));
        this.f12590n = new e90((ckb) null);
        oia oiaVar = new oia(context);
        this.f12586d = oiaVar;
        zk7.m32465i(oiaVar);
        oiaVar.setTextSize(16);
        elb.m6693V(oiaVar, gkb.f23207G6, ckbVar);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        oiaVar.setScrollNonFitText(true);
        boolean z2 = s76.f65639a0;
        if (z) {
            addView(qb0Var, ame.m1237d(42, 42.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 15.0f, 12.0f, z2 ? 15.0f : 0.0f, 0.0f));
            boolean z3 = s76.f65639a0;
            addView(oiaVar, ame.m1237d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? i : 73.0f, 12.0f, z3 ? 73.0f : 16.0f, 0.0f));
            TextView textView = new TextView(context);
            this.f12588f = textView;
            textView.setSingleLine();
            this.f12589h = true;
            textView.setTextSize(1, 14.0f);
            elb.m6694W(textView, gkb.f23063A6, ckbVar);
            textView.setGravity(s76.f65639a0 ? 5 : 3);
            boolean z4 = s76.f65639a0;
            addView(textView, ame.m1237d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? i : 73.0f, 33.0f, z4 ? 73.0f : i, 0.0f));
        } else {
            addView(qb0Var, ame.m1237d(42, 42.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 15.0f, 6.0f, z2 ? 15.0f : 0.0f, 0.0f));
            boolean z5 = s76.f65639a0;
            addView(oiaVar, ame.m1237d(-2, -2.0f, (z5 ? 5 : 3) | 48, z5 ? i : 74.0f, 17.0f, z5 ? 74.0f : i, 0.0f));
        }
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final CharSequence m5615a(double d, double d2) {
        dga dgaVar;
        if (this.f12576H) {
            return this.f12580L;
        }
        if (Math.abs(this.f12577I - d) > 1.0E-6d || Math.abs(this.f12578J - d2) > 1.0E-6d || TextUtils.isEmpty(this.f12580L)) {
            this.f12576H = true;
            dgaVar = this;
            Utilities.f50155e.m10678b(new bga(dgaVar, d, d2, (byte) 0));
        } else {
            dgaVar = this;
        }
        return dgaVar.f12580L;
    }

    /* renamed from: b */
    public final void m5616b(w07 w07Var, Location location, boolean z) {
        float f;
        CharSequence charSequence;
        TLRPC.Message message;
        oia oiaVar = this.f12586d;
        qb0 qb0Var = this.f12585c;
        ckb ckbVar = this.f12573E;
        TextView textView = this.f12588f;
        if (w07Var != null && (message = w07Var.f78764k) != null && message.local_id == -1) {
            Drawable drawable = getResources().getDrawable(R.drawable.pin);
            elb.m6722w(this, drawable, gkb.f23730cj, ckbVar, PorterDuff.Mode.MULTIPLY);
            int m9653w0 = gkb.m9653w0(gkb.f23873ij, ckbVar);
            tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(42.0f), m9653w0, m9653w0);
            this.f12583a = m9608h0;
            this.f12584b = m9653w0;
            jk2 jk2Var = new jk2(m9608h0, drawable);
            int m16645M = AbstractC1097nl.m16645M(42.0f);
            int m16645M2 = AbstractC1097nl.m16645M(42.0f);
            jk2Var.f34395h = m16645M;
            jk2Var.f34396n = m16645M2;
            int m16645M3 = AbstractC1097nl.m16645M(24.0f);
            int m16645M4 = AbstractC1097nl.m16645M(24.0f);
            jk2Var.f34393e = m16645M3;
            jk2Var.f34394f = m16645M4;
            qb0Var.setImageDrawable(jk2Var);
            oiaVar.mo17750l(AbstractC1442pw.m22205h(oiaVar, d97.m5125s1(this.f12574F).m5132A1(ib3.m11606n(w07Var.f78764k.peer_id), false), false, null, 0), false);
            this.f12589h = false;
            textView.setSingleLine(false);
            String str = w07Var.f78764k.media.address;
            this.f12587e = new StaticLayout(str, textView.getPaint(), AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(this.f12591r + 73), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false).getHeight();
            textView.setText(str);
            requestLayout();
            return;
        }
        this.f12589h = true;
        textView.setSingleLine(true);
        long m29031a1 = w07Var.m29031a1();
        if (w07.m28888m3(w07Var.f78764k)) {
            m29031a1 = w07.m28785C1(w07Var.f78764k.fwd_from.from_id);
        }
        this.f12574F = w07Var.f78652K1;
        String str2 = !TextUtils.isEmpty(w07Var.f78764k.media.address) ? w07Var.f78764k.media.address : null;
        boolean isEmpty = TextUtils.isEmpty(w07Var.f78764k.media.title);
        if (isEmpty) {
            this.f12590n = null;
            f = 42.0f;
            int i = this.f12574F;
            if (m29031a1 > 0) {
                TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m29031a1));
                if (m5272X1 != null) {
                    this.f12590n = new e90(0, m5272X1);
                    charSequence = r7c.m23393r(m5272X1);
                    qb0Var.m22579g(m5272X1, this.f12590n);
                } else {
                    TLRPC.GeoPoint geoPoint = w07Var.f78764k.media.geo;
                    charSequence = m5615a(geoPoint.lat, geoPoint._long);
                    isEmpty = false;
                }
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m29031a1));
                if (m5212M0 != null) {
                    e90 e90Var = new e90(m5212M0);
                    this.f12590n = e90Var;
                    charSequence = m5212M0.title;
                    qb0Var.m22579g(m5212M0, e90Var);
                } else {
                    TLRPC.GeoPoint geoPoint2 = w07Var.f78764k.media.geo;
                    charSequence = m5615a(geoPoint2.lat, geoPoint2._long);
                    isEmpty = false;
                }
            }
        } else {
            f = 42.0f;
            charSequence = "";
        }
        if (TextUtils.isEmpty(charSequence)) {
            if (this.f12579K == null) {
                SpannableString spannableString = new SpannableString("dkaraush has been here");
                this.f12579K = spannableString;
                spannableString.setSpan(new d76(oiaVar, AbstractC1097nl.m16645M(100.0f), 0, ckbVar), 0, this.f12579K.length(), 33);
            }
            charSequence = this.f12579K;
        }
        if (!isEmpty) {
            if (!TextUtils.isEmpty(w07Var.f78764k.media.title)) {
                charSequence = w07Var.f78764k.media.title;
            }
            Drawable drawable2 = getResources().getDrawable(R.drawable.pin);
            elb.m6722w(this, drawable2, gkb.f23730cj, ckbVar, PorterDuff.Mode.MULTIPLY);
            int m9653w02 = gkb.m9653w0(gkb.f23873ij, ckbVar);
            tc0 m9608h02 = gkb.m9608h0(AbstractC1097nl.m16645M(f), m9653w02, m9653w02);
            this.f12583a = m9608h02;
            this.f12584b = m9653w02;
            jk2 jk2Var2 = new jk2(m9608h02, drawable2);
            int m16645M5 = AbstractC1097nl.m16645M(f);
            int m16645M6 = AbstractC1097nl.m16645M(f);
            jk2Var2.f34395h = m16645M5;
            jk2Var2.f34396n = m16645M6;
            int m16645M7 = AbstractC1097nl.m16645M(24.0f);
            int m16645M8 = AbstractC1097nl.m16645M(24.0f);
            jk2Var2.f34393e = m16645M7;
            jk2Var2.f34394f = m16645M8;
            qb0Var.setImageDrawable(jk2Var2);
        }
        oiaVar.mo17750l(charSequence, false);
        double d = w07Var.f78764k.media.geo.lat;
        Location location2 = this.f12595y;
        location2.setLatitude(d);
        location2.setLongitude(w07Var.f78764k.media.geo._long);
        if (location == null) {
            if (str2 != null) {
                textView.setText(str2);
                return;
            } else if (z) {
                textView.setText("");
                return;
            } else {
                textView.setText(s76.m24195M0(2131748523, null));
                return;
            }
        }
        float distanceTo = location2.distanceTo(location);
        if (str2 == null) {
            textView.setText(s76.m24240y(distanceTo, 0, null));
            return;
        }
        textView.setText(str2 + " - " + s76.m24240y(distanceTo, 0, null));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC1097nl.m16739e3(this.f12575G);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC1097nl.m16800r(this.f12575G);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        l96 l96Var = this.f12593w;
        if (l96Var == null) {
            t86 t86Var = this.f12594x;
            if (t86Var == null) {
                return;
            }
            TLRPC.Message message = t86Var.f69628b;
            int i3 = message.date;
            i2 = message.media.period;
            i = i3 + i2;
        } else {
            i = l96Var.f38797c;
            i2 = l96Var.f38798d;
        }
        int i4 = i;
        boolean z = i2 == Integer.MAX_VALUE;
        int currentTime = ConnectionsManager.getInstance(this.f12574F).getCurrentTime();
        if (i4 >= currentTime || z) {
            float abs = z ? 1.0f : Math.abs(i4 - currentTime) / i2;
            boolean z2 = s76.f65639a0;
            TextView textView = this.f12588f;
            RectF rectF = this.f12592s;
            if (z2) {
                rectF.set(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(textView != null ? 18.0f : 12.0f), AbstractC1097nl.m16645M(43.0f), AbstractC1097nl.m16645M(textView == null ? 42.0f : 48.0f));
            } else {
                rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(43.0f), AbstractC1097nl.m16645M(textView != null ? 18.0f : 12.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(textView == null ? 42.0f : 48.0f));
            }
            ckb ckbVar = this.f12573E;
            int m9653w0 = textView == null ? gkb.m9653w0(gkb.f23993nj, ckbVar) : gkb.m9653w0(gkb.f23850hj, ckbVar);
            gkb.f23928l2.setColor(m9653w0);
            gkb.f23179F2.setColor(m9653w0);
            int alpha = gkb.f23928l2.getAlpha();
            gkb.f23928l2.setAlpha((int) (alpha * 0.2f));
            canvas.drawArc(rectF, -90.0f, 360.0f, false, gkb.f23928l2);
            gkb.f23928l2.setAlpha(alpha);
            canvas.drawArc(rectF, -90.0f, abs * (-360.0f), false, gkb.f23928l2);
            gkb.f23928l2.setAlpha(alpha);
            if (!z) {
                String m24177C = s76.m24177C(i4 - currentTime);
                canvas.drawText(m24177C, rectF.centerX() - (gkb.f23179F2.measureText(m24177C) / 2.0f), AbstractC1097nl.m16645M(textView != null ? 37.0f : 31.0f), gkb.f23179F2);
                return;
            }
            if (this.f12581M == null) {
                this.f12581M = getContext().getResources().getDrawable(R.drawable.filled_location_forever).mutate();
            }
            if (gkb.f23179F2.getColor() != this.f12582N) {
                Drawable drawable = this.f12581M;
                int color = gkb.f23179F2.getColor();
                this.f12582N = color;
                drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
            }
            this.f12581M.setBounds(gc1.m8859A(2, (int) rectF.centerX(), this.f12581M), gc1.m8885z(2, (int) rectF.centerY(), this.f12581M), gc1.m8883x(2, (int) rectF.centerX(), this.f12581M), gc1.m8870k(2, (int) rectF.centerY(), this.f12581M));
            this.f12581M.draw(canvas);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        TextView textView = this.f12588f;
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(textView != null ? 66.0f : 54.0f) + ((textView == null || this.f12589h) ? 0 : (-AbstractC1097nl.m16645M(20.0f)) + this.f12587e), TLObject.FLAG_30));
    }

    public void setDialog(l96 l96Var) {
        this.f12593w = l96Var;
        this.f12574F = l96Var.f38799e;
        qb0 qb0Var = this.f12585c;
        qb0Var.getImageReceiver().f49916d = this.f12574F;
        boolean m11588D = ib3.m11588D(l96Var.f38795a);
        int i = this.f12574F;
        oia oiaVar = this.f12586d;
        if (m11588D) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(l96Var.f38795a));
            if (m5272X1 != null) {
                this.f12590n.m6266q(m5272X1);
                oiaVar.mo17750l(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name), false);
                qb0Var.m22579g(m5272X1, this.f12590n);
                return;
            }
            return;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-l96Var.f38795a));
        if (m5212M0 != null) {
            this.f12590n.m6265p(m5212M0);
            oiaVar.mo17750l(m5212M0.title, false);
            qb0Var.m22579g(m5212M0, this.f12590n);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        try {
            if (this.f12583a == null || (m9653w0 = gkb.m9653w0(gkb.f23873ij, this.f12573E)) == this.f12584b) {
                return;
            }
            this.f12584b = m9653w0;
            gkb.m9542H1(this.f12583a, m9653w0, false);
            gkb.m9542H1(this.f12583a, m9653w0, true);
            this.f12583a.invalidateSelf();
            qb0 qb0Var = this.f12585c;
            if (qb0Var != null) {
                qb0Var.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
