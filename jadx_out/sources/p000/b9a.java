package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b9a extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f4617a;

    /* renamed from: b */
    public final ca0 f4618b;

    /* renamed from: c */
    public final mc0 f4619c;

    /* renamed from: d */
    public final dja f4620d;

    /* renamed from: e */
    public final TextView f4621e;

    /* renamed from: f */
    public final ImageView f4622f;

    /* renamed from: h */
    public final C1577tm f4623h;

    /* renamed from: n */
    public final C1577tm f4624n;

    /* renamed from: r */
    public int f4625r;

    public b9a(Context context, s7e s7eVar) {
        super(context);
        this.f4617a = s7eVar;
        setOrientation(0);
        this.f4618b = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f4619c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
        dja djaVar = new dja(context);
        this.f4620d = djaVar;
        djaVar.setTextSize(15);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33886V(djaVar, w7e.f80937A6, s7eVar);
        this.f4623h = new C1577tm(AbstractC0361gm.m8796M(24.0f), 7, djaVar, false);
        this.f4624n = new C1577tm(AbstractC0361gm.m8796M(24.0f), 7, djaVar, false);
        djaVar.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 18));
        TextView textView = new TextView(context);
        this.f4621e = textView;
        textView.setPadding(AbstractC0361gm.m8796M(6.66f), 0, AbstractC0361gm.m8796M(6.66f), 0);
        textView.setTextSize(1, 11.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        z8e.m33887W(textView, w7e.f80973Bi, s7eVar);
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        int i = w7e.f82100xi;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        textView.setBackground(m30832Z);
        z8e.m33902j(textView, m30832Z, m33876L, null, s7eVar);
        ImageView imageView = new ImageView(context);
        this.f4622f = imageView;
        imageView.setImageResource(R.drawable.msg_arrowright);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81681g6, s7eVar, PorterDuff.Mode.SRC_IN);
        if (!x96.f85302a0) {
            djaVar.setGravity(19);
            addView(mc0Var, zch.m34004t(28, 28, 19, 18, 0, 18, 0));
            addView(djaVar, zch.m34001q(0, -1, 1.0f, xm7.f86493C1, 0, 0, 18, 0));
            addView(textView, zch.m34001q(-2, 20, 0.0f, 16, 0, 0, 0, 0));
            addView(imageView, zch.m34001q(24, 24, 0.0f, 21, 0, 0, 12, 0));
            return;
        }
        djaVar.setGravity(21);
        imageView.setScaleX(-1.0f);
        addView(imageView, zch.m34001q(24, 24, 0.0f, 19, 12, 0, 0, 0));
        addView(textView, zch.m34001q(-2, 20, 0.0f, 16, 0, 0, 0, 0));
        addView(djaVar, zch.m34001q(0, -1, 1.0f, xm7.f86493C1, 18, 0, 0, 0));
        addView(mc0Var, zch.m34004t(28, 28, 21, 18, 0, 18, 0));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81740ii));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void set(int i) {
        Long m6517h;
        ioc m27345f = sue.m27337h(i).m27345f();
        ca0 ca0Var = this.f4618b;
        ca0Var.m3281p(m27345f);
        mc0 mc0Var = this.f4619c;
        mc0Var.getImageReceiver().f51780d = i;
        mc0Var.m16312g(m27345f, ca0Var);
        String m6527r = eve.m6527r(m27345f);
        dja djaVar = this.f4620d;
        djaVar.mo4987l(m6527r, false);
        Integer valueOf = Integer.valueOf(i);
        C1577tm c1577tm = this.f4623h;
        c1577tm.f72682y = valueOf;
        Integer valueOf2 = Integer.valueOf(i);
        C1577tm c1577tm2 = this.f4624n;
        c1577tm2.f72682y = valueOf2;
        int i2 = w7e.f81740ii;
        s7e s7eVar = this.f4617a;
        c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(i2, s7eVar)));
        if (m27345f != null) {
            long j = m27345f.bot_verification_icon;
            if (j != 0) {
                c1577tm.m27983j(j, false);
                m6517h = eve.m6517h(m27345f);
                c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(i2, s7eVar)));
                if (m6517h == null) {
                    c1577tm2.m27983j(m6517h.longValue(), false);
                } else if (m27345f == null || !m27345f.premium) {
                    c1577tm2.m27980g(null, false);
                } else {
                    c1577tm2.m27980g(getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate(), false);
                }
                if (c1577tm.m27977d()) {
                    c1577tm = null;
                }
                djaVar.setLeftDrawable(c1577tm);
                if (c1577tm2.m27977d()) {
                    c1577tm2 = null;
                }
                djaVar.m4984i(c1577tm2);
                int i3 = hd7.m10382b0(i).f26595O;
                int i4 = i3 <= 0 ? 8 : 0;
                TextView textView = this.f4621e;
                textView.setVisibility(i4);
                textView.setText(x96.m31717E(i3, ','));
            }
        }
        c1577tm.m27980g(null, false);
        m6517h = eve.m6517h(m27345f);
        c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(i2, s7eVar)));
        if (m6517h == null) {
        }
        if (c1577tm.m27977d()) {
        }
        djaVar.setLeftDrawable(c1577tm);
        if (c1577tm2.m27977d()) {
        }
        djaVar.m4984i(c1577tm2);
        int i32 = hd7.m10382b0(i).f26595O;
        if (i32 <= 0) {
        }
        TextView textView2 = this.f4621e;
        textView2.setVisibility(i4);
        textView2.setText(x96.m31717E(i32, ','));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f4617a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        dja djaVar = this.f4620d;
        djaVar.setTextColor(m30895u0);
        TextView textView = this.f4621e;
        w7e.m30772B1(w7e.m30895u0(w7e.f82100xi, s7eVar), textView.getBackground());
        textView.invalidate();
        int m30895u02 = w7e.m30895u0(w7e.f81681g6, s7eVar);
        int i2 = this.f4625r;
        ImageView imageView = this.f4622f;
        if (m30895u02 != i2 || imageView.getColorFilter() == null) {
            this.f4625r = m30895u02;
            imageView.setColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN));
        }
        int i3 = w7e.f81740ii;
        this.f4624n.m27984k(Integer.valueOf(w7e.m30895u0(i3, s7eVar)));
        try {
            C1577tm c1577tm = this.f4623h;
            if (c1577tm != null) {
                c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(i3, s7eVar)));
                djaVar.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
