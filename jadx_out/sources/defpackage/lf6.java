package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lf6 extends FrameLayout implements zjb {
    public TLRPC.FileLocation E;
    public boolean F;
    public boolean G;
    public boolean H;
    public int I;
    public int J;
    public final byte K;
    public int L;
    public kf6 M;
    public final int N;
    public final d3b O;
    public boolean P;
    public final jf6 a;
    public final oia b;
    public final oia c;
    public final ckb d;
    public final e90 e;
    public final ImageView f;
    public ImageView h;
    public TLObject n;
    public TL_stories.StoryItem r;
    public CharSequence s;
    public CharSequence w;
    public String x;
    public int y;

    /* JADX WARN: Multi-variable type inference failed */
    public lf6(Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(context);
        this.L = -1;
        this.N = e7c.t0;
        this.O = new d3b(null, false);
        this.d = ckbVar;
        this.I = gkb.w0(gkb.y6, ckbVar);
        this.J = gkb.w0(gkb.n6, ckbVar);
        this.K = i2;
        this.e = new e90((ckb) null);
        jf6 jf6Var = new jf6(this, context, ckbVar);
        this.a = jf6Var;
        jf6Var.setRoundRadius(nl.M(23.0f));
        boolean z2 = s76.a0;
        addView(jf6Var, ame.d(46, 46.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : i + 7, 8.0f, z2 ? i + 7 : 0.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.b = oiaVar;
        elb.V(oiaVar, gkb.G6, ckbVar);
        oiaVar.setTextSize(17);
        oiaVar.setTypeface(nl.o());
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z3 = s76.a0;
        addView(oiaVar, ame.d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 46.0f : i2 + 68, 11.5f, z3 ? i2 + 68 : 46.0f, 0.0f));
        zk7.i(oiaVar);
        oia oiaVar2 = new oia(context);
        this.c = oiaVar2;
        oiaVar2.setTextSize(14);
        oiaVar2.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z4 = s76.a0;
        addView(oiaVar2, ame.d(-1, 20.0f, (z4 ? 5 : 3) | 48, z4 ? 28.0f : i2 + 68, 34.5f, z4 ? i2 + 68 : 28.0f, 0.0f));
        if (z) {
            ImageView imageView = new ImageView(context);
            this.f = imageView;
            imageView.setFocusable(false);
            int i3 = gkb.Ki;
            tc0 f0 = gkb.f0(gkb.w0(i3, ckbVar), 1, -1);
            alb L = elb.L(i3);
            imageView.setBackground(f0);
            elb.j(imageView, f0, null, L, ckbVar);
            imageView.setImageResource(R.drawable.ic_ab_other);
            elb.r(imageView, gkb.Ji, ckbVar, PorterDuff.Mode.MULTIPLY);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            addView(imageView, ame.e(60, 64, (s76.a0 ? 3 : 5) | 48));
            imageView.setOnClickListener(new y65(this, (byte) 25));
            imageView.setContentDescription(s76.M0(2131754735, null));
        }
    }

    public final void a() {
        this.a.getImageReceiver().c();
    }

    public final void b() {
        if (this.P) {
            return;
        }
        int i = gkb.y6;
        ckb ckbVar = this.d;
        int w0 = gkb.w0(i, ckbVar);
        int w02 = gkb.w0(gkb.n6, ckbVar);
        if (w0 == this.I && w02 == this.J) {
            return;
        }
        oia oiaVar = this.c;
        if (oiaVar != null) {
            int textColor = oiaVar.getTextColor();
            if (textColor == this.I) {
                oiaVar.setTextColor(w0);
            } else if (textColor == this.J) {
                oiaVar.setTextColor(w02);
            }
        }
        this.I = w0;
        this.J = w02;
    }

    public final void c(TLObject tLObject, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        float f;
        float f2;
        oia oiaVar = this.c;
        oia oiaVar2 = this.b;
        if (tLObject == null) {
            this.w = null;
            this.s = null;
            this.n = null;
            oiaVar2.l("", false);
            oiaVar.l("", false);
            this.a.setImageDrawable(null);
            return;
        }
        this.w = charSequence2;
        this.s = charSequence;
        this.n = tLObject;
        ImageView imageView = this.f;
        byte b = this.K;
        if (imageView != null) {
            boolean c = this.M.c(this, false);
            imageView.setVisibility(c ? 0 : 4);
            boolean z2 = s76.a0;
            oiaVar2.setLayoutParams(ame.d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? c ? 46 : 28 : b + 68, (charSequence2 == null || charSequence2.length() > 0) ? 11.5f : 20.5f, s76.a0 ? b + 68 : c ? 46 : 28, 0.0f));
            boolean z3 = s76.a0;
            int i = (z3 ? 5 : 3) | 48;
            float f3 = z3 ? c ? 46 : 28 : b + 68;
            if (z3) {
                f2 = b + 68;
            } else {
                f2 = c ? 46 : 28;
            }
            oiaVar.setLayoutParams(ame.d(-1, 20.0f, i, f3, 34.5f, f2, 0.0f));
        } else {
            ImageView imageView2 = this.h;
            if (imageView2 != null) {
                boolean z4 = imageView2.getVisibility() == 0;
                boolean z5 = s76.a0;
                oiaVar2.setLayoutParams(ame.d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? z4 ? 54 : 28 : b + 68, (charSequence2 == null || charSequence2.length() > 0) ? 11.5f : 20.5f, s76.a0 ? b + 68 : z4 ? 54 : 28, 0.0f));
                boolean z6 = s76.a0;
                int i2 = (z6 ? 5 : 3) | 48;
                float f4 = z6 ? z4 ? 54 : 28 : b + 68;
                if (z6) {
                    f = b + 68;
                } else {
                    f = z4 ? 54 : 28;
                }
                oiaVar.setLayoutParams(ame.d(-1, 20.0f, i2, f4, 34.5f, f, 0.0f));
            }
        }
        this.G = z;
        setWillNotDraw(true ^ z);
        d(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x018f, code lost:
    
        if (r15.equals(r10) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0069, code lost:
    
        if (r15.equals(r14.x) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r15) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lf6.d(int):void");
    }

    public qb0 getAvatarImageView() {
        return this.a;
    }

    public Object getCurrentObject() {
        return this.n;
    }

    public d3b getStoryAvatarParams() {
        return this.O;
    }

    public TL_stories.StoryItem getStoryItem() {
        return this.r;
    }

    public long getUserId() {
        TLObject tLObject = this.n;
        if (tLObject instanceof TLRPC.User) {
            return ((TLRPC.User) tLObject).id;
        }
        return 0L;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.G) {
            int i = this.L;
            if (i >= 0) {
                gkb.k0.setColor(gkb.w0(i, this.d));
            }
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(68.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(68.0f) : 0), getMeasuredHeight() - 1, this.L >= 0 ? gkb.k0 : gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(64.0f) + (this.G ? 1 : 0), TLObject.FLAG_30));
    }

    public void setCustomImageVisible(boolean z) {
        ImageView imageView = this.h;
        if (imageView == null) {
            return;
        }
        imageView.setVisibility(z ? 0 : 8);
    }

    public void setCustomRightImage(int i) {
        ImageView imageView = new ImageView(getContext());
        this.h = imageView;
        imageView.setImageResource(i);
        this.h.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(this.h, gkb.bh, this.d, PorterDuff.Mode.MULTIPLY);
        addView(this.h, ame.e(52, 64, (s76.a0 ? 3 : 5) | 48));
    }

    public void setDelegate(kf6 kf6Var) {
        this.M = kf6Var;
    }

    public void setDividerColor(int i) {
        this.L = i;
    }

    public void setIsAdmin(boolean z) {
        this.F = z;
    }

    public void setNameColor(int i) {
        oia oiaVar = this.b;
        elb.q(oiaVar);
        oiaVar.setTextColor(i);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            b();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
