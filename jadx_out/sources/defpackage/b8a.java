package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b8a extends LinearLayout implements zjb {
    public final ckb a;
    public final e90 b;
    public final qb0 c;
    public final oia d;
    public final TextView e;
    public final ImageView f;
    public final am h;
    public final am n;
    public int r;

    public b8a(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        setOrientation(0);
        this.b = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(14.0f));
        oia oiaVar = new oia(context);
        this.d = oiaVar;
        oiaVar.setTextSize(15);
        oiaVar.setTypeface(nl.o());
        elb.V(oiaVar, gkb.G6, ckbVar);
        this.h = new am(nl.M(24.0f), 7, oiaVar, false);
        this.n = new am(nl.M(24.0f), 7, oiaVar, false);
        oiaVar.addOnAttachStateChangeListener(new fd(this, (byte) 19));
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setPadding(nl.M(6.66f), 0, nl.M(6.66f), 0);
        textView.setTextSize(1, 11.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        elb.W(textView, gkb.Hi, ckbVar);
        int M = nl.M(10.0f);
        int i = gkb.Di;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        textView.setBackground(b0);
        elb.j(textView, b0, L, null, ckbVar);
        ImageView imageView = new ImageView(context);
        this.f = imageView;
        imageView.setImageResource(R.drawable.msg_arrowright);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(imageView, gkb.m6, ckbVar, PorterDuff.Mode.SRC_IN);
        if (!s76.a0) {
            oiaVar.setGravity(19);
            addView(qb0Var, ame.t(28, 28, 19, 18, 0, 18, 0));
            addView(oiaVar, ame.q(0, -1, 1.0f, zk7.C1, 0, 0, 18, 0));
            addView(textView, ame.q(-2, 20, 0.0f, 16, 0, 0, 0, 0));
            addView(imageView, ame.q(24, 24, 0.0f, 21, 0, 0, 12, 0));
            return;
        }
        oiaVar.setGravity(21);
        imageView.setScaleX(-1.0f);
        addView(imageView, ame.q(24, 24, 0.0f, 19, 12, 0, 0, 0));
        addView(textView, ame.q(-2, 20, 0.0f, 16, 0, 0, 0, 0));
        addView(oiaVar, ame.q(0, -1, 1.0f, zk7.C1, 18, 0, 0, 0));
        addView(qb0Var, ame.t(28, 28, 21, 18, 0, 18, 0));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.oi));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void set(int r13) {
        /*
            r12 = this;
            e7c r0 = defpackage.e7c.h(r13)
            org.telegram.tgnet.TLRPC$User r0 = r0.f()
            e90 r1 = r12.b
            r1.q(r0)
            qb0 r2 = r12.c
            org.telegram.messenger.ImageReceiver r3 = r2.getImageReceiver()
            r3.d = r13
            r2.g(r0, r1)
            java.lang.String r1 = defpackage.r7c.r(r0)
            oia r2 = r12.d
            r3 = 0
            r2.l(r1, r3)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r13)
            am r4 = r12.h
            r4.y = r1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r13)
            am r5 = r12.n
            r5.y = r1
            int r1 = defpackage.gkb.oi
            ckb r6 = r12.a
            int r7 = defpackage.gkb.w0(r1, r6)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r4.k(r7)
            r7 = 0
            if (r0 == 0) goto L50
            long r8 = r0.bot_verification_icon
            r10 = 0
            int r10 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r10 == 0) goto L50
            r4.j(r8, r3)
            goto L53
        L50:
            r4.g(r7, r3)
        L53:
            java.lang.Long r8 = defpackage.r7c.i(r0)
            int r1 = defpackage.gkb.w0(r1, r6)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r5.k(r1)
            if (r8 == 0) goto L6c
            long r0 = r8.longValue()
            r5.j(r0, r3)
            goto L8c
        L6c:
            if (r0 == 0) goto L89
            boolean r0 = r0.premium
            if (r0 == 0) goto L89
            android.content.Context r0 = r12.getContext()
            android.content.res.Resources r0 = r0.getResources()
            r1 = 2131232320(0x7f080640, float:1.8080746E38)
            android.graphics.drawable.Drawable r0 = r0.getDrawable(r1)
            android.graphics.drawable.Drawable r0 = r0.mutate()
            r5.g(r0, r3)
            goto L8c
        L89:
            r5.g(r7, r3)
        L8c:
            boolean r0 = r4.d()
            if (r0 == 0) goto L93
            r4 = r7
        L93:
            r2.setLeftDrawable(r4)
            boolean r0 = r5.d()
            if (r0 == 0) goto L9d
            r5 = r7
        L9d:
            r2.i(r5)
            sb7 r13 = defpackage.sb7.a0(r13)
            int r13 = r13.L
            if (r13 > 0) goto Laa
            r3 = 8
        Laa:
            android.widget.TextView r12 = r12.e
            r12.setVisibility(r3)
            long r0 = (long) r13
            r13 = 44
            java.lang.String r13 = defpackage.s76.E(r0, r13)
            r12.setText(r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b8a.set(int):void");
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        int w0 = gkb.w0(i, ckbVar);
        oia oiaVar = this.d;
        oiaVar.setTextColor(w0);
        TextView textView = this.e;
        gkb.C1(gkb.w0(gkb.Di, ckbVar), textView.getBackground());
        textView.invalidate();
        int w02 = gkb.w0(gkb.m6, ckbVar);
        int i2 = this.r;
        ImageView imageView = this.f;
        if (w02 != i2 || imageView.getColorFilter() == null) {
            this.r = w02;
            imageView.setColorFilter(new PorterDuffColorFilter(w02, PorterDuff.Mode.SRC_IN));
        }
        int i3 = gkb.oi;
        this.n.k(Integer.valueOf(gkb.w0(i3, ckbVar)));
        try {
            am amVar = this.h;
            if (amVar != null) {
                amVar.k(Integer.valueOf(gkb.w0(i3, ckbVar)));
                oiaVar.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
