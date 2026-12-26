package defpackage;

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
    public final ckb E;
    public int F;
    public final cga G;
    public boolean H;
    public double I;
    public double J;
    public SpannableString K;
    public CharSequence L;
    public Drawable M;
    public int N;
    public tc0 a;
    public int b;
    public final qb0 c;
    public final oia d;
    public int e;
    public final TextView f;
    public boolean h;
    public e90 n;
    public final byte r;
    public final RectF s;
    public l96 w;
    public t86 x;
    public final Location y;

    /* JADX WARN: Multi-variable type inference failed */
    public dga(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        this.s = new RectF();
        this.y = new Location("network");
        this.F = e7c.t0;
        this.G = new cga(this, (byte) 0);
        this.L = "";
        this.E = ckbVar;
        this.r = i;
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(21.0f));
        this.n = new e90((ckb) null);
        oia oiaVar = new oia(context);
        this.d = oiaVar;
        zk7.i(oiaVar);
        oiaVar.setTextSize(16);
        elb.V(oiaVar, gkb.G6, ckbVar);
        oiaVar.setTypeface(nl.o());
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        oiaVar.setScrollNonFitText(true);
        boolean z2 = s76.a0;
        if (z) {
            addView(qb0Var, ame.d(42, 42.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 15.0f, 12.0f, z2 ? 15.0f : 0.0f, 0.0f));
            boolean z3 = s76.a0;
            addView(oiaVar, ame.d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? i : 73.0f, 12.0f, z3 ? 73.0f : 16.0f, 0.0f));
            TextView textView = new TextView(context);
            this.f = textView;
            textView.setSingleLine();
            this.h = true;
            textView.setTextSize(1, 14.0f);
            elb.W(textView, gkb.A6, ckbVar);
            textView.setGravity(s76.a0 ? 5 : 3);
            boolean z4 = s76.a0;
            addView(textView, ame.d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? i : 73.0f, 33.0f, z4 ? 73.0f : i, 0.0f));
        } else {
            addView(qb0Var, ame.d(42, 42.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 15.0f, 6.0f, z2 ? 15.0f : 0.0f, 0.0f));
            boolean z5 = s76.a0;
            addView(oiaVar, ame.d(-2, -2.0f, (z5 ? 5 : 3) | 48, z5 ? i : 74.0f, 17.0f, z5 ? 74.0f : i, 0.0f));
        }
        setWillNotDraw(false);
    }

    public final CharSequence a(double d, double d2) {
        dga dgaVar;
        if (this.H) {
            return this.L;
        }
        if (Math.abs(this.I - d) > 1.0E-6d || Math.abs(this.J - d2) > 1.0E-6d || TextUtils.isEmpty(this.L)) {
            this.H = true;
            dgaVar = this;
            Utilities.e.b(new bga(dgaVar, d, d2, (byte) 0));
        } else {
            dgaVar = this;
        }
        return dgaVar.L;
    }

    public final void b(w07 w07Var, Location location, boolean z) {
        float f;
        CharSequence charSequence;
        TLRPC.Message message;
        oia oiaVar = this.d;
        qb0 qb0Var = this.c;
        ckb ckbVar = this.E;
        TextView textView = this.f;
        if (w07Var != null && (message = w07Var.k) != null && message.local_id == -1) {
            Drawable drawable = getResources().getDrawable(R.drawable.pin);
            elb.w(this, drawable, gkb.cj, ckbVar, PorterDuff.Mode.MULTIPLY);
            int w0 = gkb.w0(gkb.ij, ckbVar);
            tc0 h0 = gkb.h0(nl.M(42.0f), w0, w0);
            this.a = h0;
            this.b = w0;
            jk2 jk2Var = new jk2(h0, drawable);
            int M = nl.M(42.0f);
            int M2 = nl.M(42.0f);
            jk2Var.h = M;
            jk2Var.n = M2;
            int M3 = nl.M(24.0f);
            int M4 = nl.M(24.0f);
            jk2Var.e = M3;
            jk2Var.f = M4;
            qb0Var.setImageDrawable(jk2Var);
            oiaVar.l(pw.h(oiaVar, d97.s1(this.F).A1(ib3.n(w07Var.k.peer_id), false), false, null, 0), false);
            this.h = false;
            textView.setSingleLine(false);
            String str = w07Var.k.media.address;
            this.e = new StaticLayout(str, textView.getPaint(), nl.q.x - nl.M(this.r + 73), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false).getHeight();
            textView.setText(str);
            requestLayout();
            return;
        }
        this.h = true;
        textView.setSingleLine(true);
        long a1 = w07Var.a1();
        if (w07.m3(w07Var.k)) {
            a1 = w07.C1(w07Var.k.fwd_from.from_id);
        }
        this.F = w07Var.K1;
        String str2 = !TextUtils.isEmpty(w07Var.k.media.address) ? w07Var.k.media.address : null;
        boolean isEmpty = TextUtils.isEmpty(w07Var.k.media.title);
        if (isEmpty) {
            this.n = null;
            f = 42.0f;
            int i = this.F;
            if (a1 > 0) {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(a1));
                if (X1 != null) {
                    this.n = new e90(0, X1);
                    charSequence = r7c.r(X1);
                    qb0Var.g(X1, this.n);
                } else {
                    TLRPC.GeoPoint geoPoint = w07Var.k.media.geo;
                    charSequence = a(geoPoint.lat, geoPoint._long);
                    isEmpty = false;
                }
            } else {
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-a1));
                if (M0 != null) {
                    e90 e90Var = new e90(M0);
                    this.n = e90Var;
                    charSequence = M0.title;
                    qb0Var.g(M0, e90Var);
                } else {
                    TLRPC.GeoPoint geoPoint2 = w07Var.k.media.geo;
                    charSequence = a(geoPoint2.lat, geoPoint2._long);
                    isEmpty = false;
                }
            }
        } else {
            f = 42.0f;
            charSequence = "";
        }
        if (TextUtils.isEmpty(charSequence)) {
            if (this.K == null) {
                SpannableString spannableString = new SpannableString("dkaraush has been here");
                this.K = spannableString;
                spannableString.setSpan(new d76(oiaVar, nl.M(100.0f), 0, ckbVar), 0, this.K.length(), 33);
            }
            charSequence = this.K;
        }
        if (!isEmpty) {
            if (!TextUtils.isEmpty(w07Var.k.media.title)) {
                charSequence = w07Var.k.media.title;
            }
            Drawable drawable2 = getResources().getDrawable(R.drawable.pin);
            elb.w(this, drawable2, gkb.cj, ckbVar, PorterDuff.Mode.MULTIPLY);
            int w02 = gkb.w0(gkb.ij, ckbVar);
            tc0 h02 = gkb.h0(nl.M(f), w02, w02);
            this.a = h02;
            this.b = w02;
            jk2 jk2Var2 = new jk2(h02, drawable2);
            int M5 = nl.M(f);
            int M6 = nl.M(f);
            jk2Var2.h = M5;
            jk2Var2.n = M6;
            int M7 = nl.M(24.0f);
            int M8 = nl.M(24.0f);
            jk2Var2.e = M7;
            jk2Var2.f = M8;
            qb0Var.setImageDrawable(jk2Var2);
        }
        oiaVar.l(charSequence, false);
        double d = w07Var.k.media.geo.lat;
        Location location2 = this.y;
        location2.setLatitude(d);
        location2.setLongitude(w07Var.k.media.geo._long);
        if (location == null) {
            if (str2 != null) {
                textView.setText(str2);
                return;
            } else if (z) {
                textView.setText("");
                return;
            } else {
                textView.setText(s76.M0(2131748523, null));
                return;
            }
        }
        float distanceTo = location2.distanceTo(location);
        if (str2 == null) {
            textView.setText(s76.y(distanceTo, 0, null));
            return;
        }
        textView.setText(str2 + " - " + s76.y(distanceTo, 0, null));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        nl.e3(this.G);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nl.r(this.G);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        l96 l96Var = this.w;
        if (l96Var == null) {
            t86 t86Var = this.x;
            if (t86Var == null) {
                return;
            }
            TLRPC.Message message = t86Var.b;
            int i3 = message.date;
            i2 = message.media.period;
            i = i3 + i2;
        } else {
            i = l96Var.c;
            i2 = l96Var.d;
        }
        int i4 = i;
        boolean z = i2 == Integer.MAX_VALUE;
        int currentTime = ConnectionsManager.getInstance(this.F).getCurrentTime();
        if (i4 >= currentTime || z) {
            float abs = z ? 1.0f : Math.abs(i4 - currentTime) / i2;
            boolean z2 = s76.a0;
            TextView textView = this.f;
            RectF rectF = this.s;
            if (z2) {
                rectF.set(nl.M(13.0f), nl.M(textView != null ? 18.0f : 12.0f), nl.M(43.0f), nl.M(textView == null ? 42.0f : 48.0f));
            } else {
                rectF.set(getMeasuredWidth() - nl.M(43.0f), nl.M(textView != null ? 18.0f : 12.0f), getMeasuredWidth() - nl.M(13.0f), nl.M(textView == null ? 42.0f : 48.0f));
            }
            ckb ckbVar = this.E;
            int w0 = textView == null ? gkb.w0(gkb.nj, ckbVar) : gkb.w0(gkb.hj, ckbVar);
            gkb.l2.setColor(w0);
            gkb.F2.setColor(w0);
            int alpha = gkb.l2.getAlpha();
            gkb.l2.setAlpha((int) (alpha * 0.2f));
            canvas.drawArc(rectF, -90.0f, 360.0f, false, gkb.l2);
            gkb.l2.setAlpha(alpha);
            canvas.drawArc(rectF, -90.0f, abs * (-360.0f), false, gkb.l2);
            gkb.l2.setAlpha(alpha);
            if (!z) {
                String C = s76.C(i4 - currentTime);
                canvas.drawText(C, rectF.centerX() - (gkb.F2.measureText(C) / 2.0f), nl.M(textView != null ? 37.0f : 31.0f), gkb.F2);
                return;
            }
            if (this.M == null) {
                this.M = getContext().getResources().getDrawable(R.drawable.filled_location_forever).mutate();
            }
            if (gkb.F2.getColor() != this.N) {
                Drawable drawable = this.M;
                int color = gkb.F2.getColor();
                this.N = color;
                drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
            }
            this.M.setBounds(gc1.A(2, (int) rectF.centerX(), this.M), gc1.z(2, (int) rectF.centerY(), this.M), gc1.x(2, (int) rectF.centerX(), this.M), gc1.k(2, (int) rectF.centerY(), this.M));
            this.M.draw(canvas);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        TextView textView = this.f;
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(nl.M(textView != null ? 66.0f : 54.0f) + ((textView == null || this.h) ? 0 : (-nl.M(20.0f)) + this.e), TLObject.FLAG_30));
    }

    public void setDialog(l96 l96Var) {
        this.w = l96Var;
        this.F = l96Var.e;
        qb0 qb0Var = this.c;
        qb0Var.getImageReceiver().d = this.F;
        boolean D = ib3.D(l96Var.a);
        int i = this.F;
        oia oiaVar = this.d;
        if (D) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(l96Var.a));
            if (X1 != null) {
                this.n.q(X1);
                oiaVar.l(vs2.m(0, X1.first_name, X1.last_name), false);
                qb0Var.g(X1, this.n);
                return;
            }
            return;
        }
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-l96Var.a));
        if (M0 != null) {
            this.n.p(M0);
            oiaVar.l(M0.title, false);
            qb0Var.g(M0, this.n);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int w0;
        try {
            if (this.a == null || (w0 = gkb.w0(gkb.ij, this.E)) == this.b) {
                return;
            }
            this.b = w0;
            gkb.H1(this.a, w0, false);
            gkb.H1(this.a, w0, true);
            this.a.invalidateSelf();
            qb0 qb0Var = this.c;
            if (qb0Var != null) {
                qb0Var.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
