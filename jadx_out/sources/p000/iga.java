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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iga extends FrameLayout implements p7e {

    /* renamed from: H */
    public final s7e f30442H;

    /* renamed from: I */
    public int f30443I;

    /* renamed from: J */
    public final f1a f30444J;

    /* renamed from: K */
    public boolean f30445K;

    /* renamed from: L */
    public double f30446L;

    /* renamed from: M */
    public double f30447M;

    /* renamed from: N */
    public SpannableString f30448N;

    /* renamed from: O */
    public CharSequence f30449O;

    /* renamed from: P */
    public Drawable f30450P;

    /* renamed from: Q */
    public int f30451Q;

    /* renamed from: a */
    public uk9 f30452a;

    /* renamed from: b */
    public int f30453b;

    /* renamed from: c */
    public final mc0 f30454c;

    /* renamed from: d */
    public final dja f30455d;

    /* renamed from: e */
    public int f30456e;

    /* renamed from: f */
    public final TextView f30457f;

    /* renamed from: h */
    public boolean f30458h;

    /* renamed from: n */
    public ca0 f30459n;

    /* renamed from: r */
    public final byte f30460r;

    /* renamed from: s */
    public final RectF f30461s;

    /* renamed from: w */
    public qb6 f30462w;

    /* renamed from: x */
    public ya6 f30463x;

    /* renamed from: y */
    public final Location f30464y;

    /* JADX WARN: Multi-variable type inference failed */
    public iga(int i, s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f30461s = new RectF();
        this.f30464y = new Location("network");
        this.f30443I = sue.f70479w0;
        this.f30444J = new f1a(this, (byte) 3);
        this.f30449O = "";
        this.f30442H = s7eVar;
        this.f30460r = i;
        mc0 mc0Var = new mc0(context);
        this.f30454c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(21.0f));
        this.f30459n = new ca0((s7e) null);
        dja djaVar = new dja(context);
        this.f30455d = djaVar;
        xm7.m32093i(djaVar);
        djaVar.setTextSize(16);
        z8e.m33886V(djaVar, w7e.f80937A6, s7eVar);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        djaVar.setScrollNonFitText(true);
        boolean z2 = x96.f85302a0;
        if (z) {
            addView(mc0Var, zch.m33988d(42, 42.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 15.0f, 12.0f, z2 ? 15.0f : 0.0f, 0.0f));
            boolean z3 = x96.f85302a0;
            addView(djaVar, zch.m33988d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? i : 73.0f, 12.0f, z3 ? 73.0f : 16.0f, 0.0f));
            TextView textView = new TextView(context);
            this.f30457f = textView;
            textView.setSingleLine();
            this.f30458h = true;
            textView.setTextSize(1, 14.0f);
            z8e.m33887W(textView, w7e.f82016u6, s7eVar);
            textView.setGravity(x96.f85302a0 ? 5 : 3);
            boolean z4 = x96.f85302a0;
            addView(textView, zch.m33988d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? i : 73.0f, 33.0f, z4 ? 73.0f : i, 0.0f));
        } else {
            addView(mc0Var, zch.m33988d(42, 42.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 15.0f, 6.0f, z2 ? 15.0f : 0.0f, 0.0f));
            boolean z5 = x96.f85302a0;
            addView(djaVar, zch.m33988d(-2, -2.0f, (z5 ? 5 : 3) | 48, z5 ? i : 74.0f, 17.0f, z5 ? 74.0f : i, 0.0f));
        }
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final CharSequence m11848a(double d, double d2) {
        iga igaVar;
        if (this.f30445K) {
            return this.f30449O;
        }
        if (Math.abs(this.f30446L - d) > 1.0E-6d || Math.abs(this.f30447M - d2) > 1.0E-6d || TextUtils.isEmpty(this.f30449O)) {
            this.f30445K = true;
            igaVar = this;
            Utilities.f52011e.m31119b(new hga(igaVar, d, d2, (byte) 0));
        } else {
            igaVar = this;
        }
        return igaVar.f30449O;
    }

    /* renamed from: b */
    public final void m11849b(h27 h27Var, Location location, boolean z) {
        float f;
        CharSequence charSequence;
        TLRPC.Message message;
        dja djaVar = this.f30455d;
        mc0 mc0Var = this.f30454c;
        s7e s7eVar = this.f30442H;
        TextView textView = this.f30457f;
        if (h27Var != null && (message = h27Var.f25345k) != null && message.local_id == -1) {
            Drawable drawable = getResources().getDrawable(R.drawable.pin);
            z8e.m33915w(this, drawable, w7e.f81457Wi, s7eVar, PorterDuff.Mode.MULTIPLY);
            int m30895u0 = w7e.m30895u0(w7e.f81598cj, s7eVar);
            uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(42.0f), m30895u0, m30895u0);
            this.f30452a = m30853g0;
            this.f30453b = m30895u0;
            nk2 nk2Var = new nk2(m30853g0, drawable);
            int m8796M = AbstractC0361gm.m8796M(42.0f);
            int m8796M2 = AbstractC0361gm.m8796M(42.0f);
            nk2Var.f47270h = m8796M;
            nk2Var.f47271n = m8796M2;
            int m8796M3 = AbstractC0361gm.m8796M(24.0f);
            int m8796M4 = AbstractC0361gm.m8796M(24.0f);
            nk2Var.f47268e = m8796M3;
            nk2Var.f47269f = m8796M4;
            mc0Var.setImageDrawable(nk2Var);
            djaVar.mo4987l(AbstractC0409hx.m11226g(djaVar, ra7.m25539w1(this.f30443I).m25569E1(uc3.m28846n(h27Var.f25345k.peer_id), false), false, null, 0), false);
            this.f30458h = false;
            textView.setSingleLine(false);
            String str = h27Var.f25345k.media.address;
            this.f30456e = new StaticLayout(str, textView.getPaint(), AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(this.f30460r + 73), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false).getHeight();
            textView.setText(str);
            requestLayout();
            return;
        }
        this.f30458h = true;
        textView.setSingleLine(true);
        long m9897d1 = h27Var.m9897d1();
        if (h27.m9762y3(h27Var.f25345k)) {
            m9897d1 = h27.m9636G1(h27Var.f25345k.fwd_from.from_id);
        }
        this.f30443I = h27Var.f25233K1;
        String str2 = !TextUtils.isEmpty(h27Var.f25345k.media.address) ? h27Var.f25345k.media.address : null;
        boolean isEmpty = TextUtils.isEmpty(h27Var.f25345k.media.title);
        if (isEmpty) {
            this.f30459n = null;
            f = 42.0f;
            int i = this.f30443I;
            if (m9897d1 > 0) {
                ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m9897d1));
                if (m25713b2 != null) {
                    this.f30459n = new ca0(0, m25713b2);
                    charSequence = eve.m6527r(m25713b2);
                    mc0Var.m16312g(m25713b2, this.f30459n);
                } else {
                    kpb kpbVar = h27Var.f25345k.media.geo;
                    charSequence = m11848a(kpbVar.lat, kpbVar._long);
                    isEmpty = false;
                }
            } else {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9897d1));
                if (m25636O0 != null) {
                    ca0 ca0Var = new ca0(m25636O0);
                    this.f30459n = ca0Var;
                    charSequence = m25636O0.title;
                    mc0Var.m16312g(m25636O0, ca0Var);
                } else {
                    kpb kpbVar2 = h27Var.f25345k.media.geo;
                    charSequence = m11848a(kpbVar2.lat, kpbVar2._long);
                    isEmpty = false;
                }
            }
        } else {
            f = 42.0f;
            charSequence = "";
        }
        if (TextUtils.isEmpty(charSequence)) {
            if (this.f30448N == null) {
                SpannableString spannableString = new SpannableString("dkaraush has been here");
                this.f30448N = spannableString;
                spannableString.setSpan(new i96(djaVar, AbstractC0361gm.m8796M(100.0f), 0, s7eVar), 0, this.f30448N.length(), 33);
            }
            charSequence = this.f30448N;
        }
        if (!isEmpty) {
            if (!TextUtils.isEmpty(h27Var.f25345k.media.title)) {
                charSequence = h27Var.f25345k.media.title;
            }
            Drawable drawable2 = getResources().getDrawable(R.drawable.pin);
            z8e.m33915w(this, drawable2, w7e.f81457Wi, s7eVar, PorterDuff.Mode.MULTIPLY);
            int m30895u02 = w7e.m30895u0(w7e.f81598cj, s7eVar);
            uk9 m30853g02 = w7e.m30853g0(AbstractC0361gm.m8796M(f), m30895u02, m30895u02);
            this.f30452a = m30853g02;
            this.f30453b = m30895u02;
            nk2 nk2Var2 = new nk2(m30853g02, drawable2);
            int m8796M5 = AbstractC0361gm.m8796M(f);
            int m8796M6 = AbstractC0361gm.m8796M(f);
            nk2Var2.f47270h = m8796M5;
            nk2Var2.f47271n = m8796M6;
            int m8796M7 = AbstractC0361gm.m8796M(24.0f);
            int m8796M8 = AbstractC0361gm.m8796M(24.0f);
            nk2Var2.f47268e = m8796M7;
            nk2Var2.f47269f = m8796M8;
            mc0Var.setImageDrawable(nk2Var2);
        }
        djaVar.mo4987l(charSequence, false);
        double d = h27Var.f25345k.media.geo.lat;
        Location location2 = this.f30464y;
        location2.setLatitude(d);
        location2.setLongitude(h27Var.f25345k.media.geo._long);
        if (location == null) {
            if (str2 != null) {
                textView.setText(str2);
                return;
            } else if (z) {
                textView.setText("");
                return;
            } else {
                textView.setText(x96.m31732M0(2131748418, null));
                return;
            }
        }
        float distanceTo = location2.distanceTo(location);
        if (str2 == null) {
            textView.setText(x96.m31777y(distanceTo, 0, null));
            return;
        }
        textView.setText(str2 + " - " + x96.m31777y(distanceTo, 0, null));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0361gm.m8909h3(this.f30444J);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0361gm.m8955r(this.f30444J);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        qb6 qb6Var = this.f30462w;
        if (qb6Var == null) {
            ya6 ya6Var = this.f30463x;
            if (ya6Var == null) {
                return;
            }
            TLRPC.Message message = ya6Var.f89134b;
            int i3 = message.date;
            i2 = message.media.period;
            i = i3 + i2;
        } else {
            i = qb6Var.f62527c;
            i2 = qb6Var.f62528d;
        }
        int i4 = i;
        boolean z = i2 == Integer.MAX_VALUE;
        int currentTime = ConnectionsManager.getInstance(this.f30443I).getCurrentTime();
        if (i4 >= currentTime || z) {
            float abs = z ? 1.0f : Math.abs(i4 - currentTime) / i2;
            boolean z2 = x96.f85302a0;
            TextView textView = this.f30457f;
            RectF rectF = this.f30461s;
            if (z2) {
                rectF.set(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(textView != null ? 18.0f : 12.0f), AbstractC0361gm.m8796M(43.0f), AbstractC0361gm.m8796M(textView == null ? 42.0f : 48.0f));
            } else {
                rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(43.0f), AbstractC0361gm.m8796M(textView != null ? 18.0f : 12.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(textView == null ? 42.0f : 48.0f));
            }
            s7e s7eVar = this.f30442H;
            int m30895u0 = textView == null ? w7e.m30895u0(w7e.f81718hj, s7eVar) : w7e.m30895u0(w7e.f81574bj, s7eVar);
            w7e.f81653f2.setColor(m30895u0);
            w7e.f82132z2.setColor(m30895u0);
            int alpha = w7e.f81653f2.getAlpha();
            w7e.f81653f2.setAlpha((int) (alpha * 0.2f));
            canvas.drawArc(rectF, -90.0f, 360.0f, false, w7e.f81653f2);
            w7e.f81653f2.setAlpha(alpha);
            canvas.drawArc(rectF, -90.0f, abs * (-360.0f), false, w7e.f81653f2);
            w7e.f81653f2.setAlpha(alpha);
            if (!z) {
                String m31714C = x96.m31714C(i4 - currentTime);
                canvas.drawText(m31714C, rectF.centerX() - (w7e.f82132z2.measureText(m31714C) / 2.0f), AbstractC0361gm.m8796M(textView != null ? 37.0f : 31.0f), w7e.f82132z2);
                return;
            }
            if (this.f30450P == null) {
                this.f30450P = getContext().getResources().getDrawable(R.drawable.filled_location_forever).mutate();
            }
            if (w7e.f82132z2.getColor() != this.f30451Q) {
                Drawable drawable = this.f30450P;
                int color = w7e.f82132z2.getColor();
                this.f30451Q = color;
                drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
            }
            this.f30450P.setBounds(tc1.m27717z(2, (int) rectF.centerX(), this.f30450P), tc1.m27716y(2, (int) rectF.centerY(), this.f30450P), tc1.m27714w(2, (int) rectF.centerX(), this.f30450P), tc1.m27700i(2, (int) rectF.centerY(), this.f30450P));
            this.f30450P.draw(canvas);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        TextView textView = this.f30457f;
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(textView != null ? 66.0f : 54.0f) + ((textView == null || this.f30458h) ? 0 : (-AbstractC0361gm.m8796M(20.0f)) + this.f30456e), TLObject.FLAG_30));
    }

    public void setDialog(qb6 qb6Var) {
        this.f30462w = qb6Var;
        this.f30443I = qb6Var.f62529e;
        mc0 mc0Var = this.f30454c;
        mc0Var.getImageReceiver().f51780d = this.f30443I;
        boolean m28828D = uc3.m28828D(qb6Var.f62525a);
        int i = this.f30443I;
        dja djaVar = this.f30455d;
        if (m28828D) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(qb6Var.f62525a));
            if (m25713b2 != null) {
                this.f30459n.m3281p(m25713b2);
                djaVar.mo4987l(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name), false);
                mc0Var.m16312g(m25713b2, this.f30459n);
                return;
            }
            return;
        }
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-qb6Var.f62525a));
        if (m25636O0 != null) {
            this.f30459n.m3280o(m25636O0);
            djaVar.mo4987l(m25636O0.title, false);
            mc0Var.m16312g(m25636O0, this.f30459n);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        try {
            if (this.f30452a == null || (m30895u0 = w7e.m30895u0(w7e.f81598cj, this.f30442H)) == this.f30453b) {
                return;
            }
            this.f30453b = m30895u0;
            w7e.m30787G1(this.f30452a, m30895u0, false);
            w7e.m30787G1(this.f30452a, m30895u0, true);
            this.f30452a.invalidateSelf();
            mc0 mc0Var = this.f30454c;
            if (mc0Var != null) {
                mc0Var.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
