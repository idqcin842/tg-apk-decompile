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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b8a extends LinearLayout implements zjb {

    /* renamed from: a */
    public final ckb f4963a;

    /* renamed from: b */
    public final e90 f4964b;

    /* renamed from: c */
    public final qb0 f4965c;

    /* renamed from: d */
    public final oia f4966d;

    /* renamed from: e */
    public final TextView f4967e;

    /* renamed from: f */
    public final ImageView f4968f;

    /* renamed from: h */
    public final C0023am f4969h;

    /* renamed from: n */
    public final C0023am f4970n;

    /* renamed from: r */
    public int f4971r;

    public b8a(Context context, ckb ckbVar) {
        super(context);
        this.f4963a = ckbVar;
        setOrientation(0);
        this.f4964b = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f4965c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
        oia oiaVar = new oia(context);
        this.f4966d = oiaVar;
        oiaVar.setTextSize(15);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        elb.m6693V(oiaVar, gkb.f23207G6, ckbVar);
        this.f4969h = new C0023am(AbstractC1097nl.m16645M(24.0f), 7, oiaVar, false);
        this.f4970n = new C0023am(AbstractC1097nl.m16645M(24.0f), 7, oiaVar, false);
        oiaVar.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 19));
        TextView textView = new TextView(context);
        this.f4967e = textView;
        textView.setPadding(AbstractC1097nl.m16645M(6.66f), 0, AbstractC1097nl.m16645M(6.66f), 0);
        textView.setTextSize(1, 11.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        elb.m6694W(textView, gkb.f23243Hi, ckbVar);
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        int i = gkb.f23147Di;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        textView.setBackground(m9590b0);
        elb.m6709j(textView, m9590b0, m6683L, null, ckbVar);
        ImageView imageView = new ImageView(context);
        this.f4968f = imageView;
        imageView.setImageResource(R.drawable.msg_arrowright);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23956m6, ckbVar, PorterDuff.Mode.SRC_IN);
        if (!s76.f65639a0) {
            oiaVar.setGravity(19);
            addView(qb0Var, ame.m1253t(28, 28, 19, 18, 0, 18, 0));
            addView(oiaVar, ame.m1250q(0, -1, 1.0f, zk7.f90513C1, 0, 0, 18, 0));
            addView(textView, ame.m1250q(-2, 20, 0.0f, 16, 0, 0, 0, 0));
            addView(imageView, ame.m1250q(24, 24, 0.0f, 21, 0, 0, 12, 0));
            return;
        }
        oiaVar.setGravity(21);
        imageView.setScaleX(-1.0f);
        addView(imageView, ame.m1250q(24, 24, 0.0f, 19, 12, 0, 0, 0));
        addView(textView, ame.m1250q(-2, 20, 0.0f, 16, 0, 0, 0, 0));
        addView(oiaVar, ame.m1250q(0, -1, 1.0f, zk7.f90513C1, 18, 0, 0, 0));
        addView(qb0Var, ame.m1253t(28, 28, 21, 18, 0, 18, 0));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24016oi));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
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
        Long m23384i;
        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
        e90 e90Var = this.f4964b;
        e90Var.m6266q(m6220f);
        qb0 qb0Var = this.f4965c;
        qb0Var.getImageReceiver().f49916d = i;
        qb0Var.m22579g(m6220f, e90Var);
        String m23393r = r7c.m23393r(m6220f);
        oia oiaVar = this.f4966d;
        oiaVar.mo17750l(m23393r, false);
        Integer valueOf = Integer.valueOf(i);
        C0023am c0023am = this.f4969h;
        c0023am.f2337y = valueOf;
        Integer valueOf2 = Integer.valueOf(i);
        C0023am c0023am2 = this.f4970n;
        c0023am2.f2337y = valueOf2;
        int i2 = gkb.f24016oi;
        ckb ckbVar = this.f4963a;
        c0023am.m1189k(Integer.valueOf(gkb.m9653w0(i2, ckbVar)));
        if (m6220f != null) {
            long j = m6220f.bot_verification_icon;
            if (j != 0) {
                c0023am.m1188j(j, false);
                m23384i = r7c.m23384i(m6220f);
                c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(i2, ckbVar)));
                if (m23384i == null) {
                    c0023am2.m1188j(m23384i.longValue(), false);
                } else if (m6220f == null || !m6220f.premium) {
                    c0023am2.m1185g(null, false);
                } else {
                    c0023am2.m1185g(getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate(), false);
                }
                if (c0023am.m1182d()) {
                    c0023am = null;
                }
                oiaVar.setLeftDrawable(c0023am);
                if (c0023am2.m1182d()) {
                    c0023am2 = null;
                }
                oiaVar.m17748i(c0023am2);
                int i3 = sb7.m24352a0(i).f66083L;
                int i4 = i3 <= 0 ? 8 : 0;
                TextView textView = this.f4967e;
                textView.setVisibility(i4);
                textView.setText(s76.m24180E(i3, ','));
            }
        }
        c0023am.m1185g(null, false);
        m23384i = r7c.m23384i(m6220f);
        c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(i2, ckbVar)));
        if (m23384i == null) {
        }
        if (c0023am.m1182d()) {
        }
        oiaVar.setLeftDrawable(c0023am);
        if (c0023am2.m1182d()) {
        }
        oiaVar.m17748i(c0023am2);
        int i32 = sb7.m24352a0(i).f66083L;
        if (i32 <= 0) {
        }
        TextView textView2 = this.f4967e;
        textView2.setVisibility(i4);
        textView2.setText(s76.m24180E(i32, ','));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f4963a;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        oia oiaVar = this.f4966d;
        oiaVar.setTextColor(m9653w0);
        TextView textView = this.f4967e;
        gkb.m9527C1(gkb.m9653w0(gkb.f23147Di, ckbVar), textView.getBackground());
        textView.invalidate();
        int m9653w02 = gkb.m9653w0(gkb.f23956m6, ckbVar);
        int i2 = this.f4971r;
        ImageView imageView = this.f4968f;
        if (m9653w02 != i2 || imageView.getColorFilter() == null) {
            this.f4971r = m9653w02;
            imageView.setColorFilter(new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.SRC_IN));
        }
        int i3 = gkb.f24016oi;
        this.f4970n.m1189k(Integer.valueOf(gkb.m9653w0(i3, ckbVar)));
        try {
            C0023am c0023am = this.f4969h;
            if (c0023am != null) {
                c0023am.m1189k(Integer.valueOf(gkb.m9653w0(i3, ckbVar)));
                oiaVar.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
