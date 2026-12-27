package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ib */
/* loaded from: classes2.dex */
public final class C0424ib extends FrameLayout implements zjb {

    /* renamed from: a */
    public final qb0 f29575a;

    /* renamed from: b */
    public final oia f29576b;

    /* renamed from: c */
    public final oia f29577c;

    /* renamed from: d */
    public final e90 f29578d;

    /* renamed from: e */
    public final ImageView f29579e;

    /* renamed from: f */
    public TLRPC.Chat f29580f;

    /* renamed from: h */
    public boolean f29581h;

    /* renamed from: n */
    public final int f29582n;

    /* renamed from: r */
    public final yd2 f29583r;

    /* renamed from: s */
    public int f29584s;

    public C0424ib(Context context, View.OnClickListener onClickListener, boolean z, int i) {
        super(context);
        this.f29582n = e7c.f14729t0;
        this.f29578d = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f29575a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(24.0f));
        boolean z2 = s76.f65639a0;
        addView(qb0Var, ame.m1237d(48, 48.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : i + 12, 6.0f, z2 ? i + 12 : 0.0f, 6.0f));
        if (z) {
            yd2 yd2Var = new yd2(21, null, context);
            this.f29583r = yd2Var;
            yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            boolean z3 = s76.f65639a0;
            addView(yd2Var, ame.m1237d(24, 24.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i + 42, 32.0f, z3 ? i + 42 : 0.0f, 0.0f));
        }
        oia oiaVar = new oia(context);
        this.f29576b = oiaVar;
        elb.m6693V(oiaVar, gkb.f23207G6, null);
        oiaVar.setTextSize(17);
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z4 = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, 20.0f, (z4 ? 5 : 3) | 48, z4 ? 62 : i + 73, 9.5f, z4 ? i + 73 : 62, 0.0f));
        oia oiaVar2 = new oia(context);
        this.f29577c = oiaVar2;
        oiaVar2.setTextSize(14);
        int i2 = gkb.f24244y6;
        elb.m6693V(oiaVar2, i2, null);
        oiaVar2.setLinkTextColor(gkb.m9656x0(null, gkb.f23278J6, false));
        oiaVar2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z5 = s76.f65639a0;
        addView(oiaVar2, ame.m1237d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? 62 : i + 73, 32.5f, z5 ? i + 73 : 62, 6.0f));
        ImageView imageView = new ImageView(context);
        this.f29579e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_panel_clear);
        imageView.setOnClickListener(onClickListener);
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1);
        alb m6683L = elb.m6683L(i3);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, null);
        elb.m6717r(imageView, i2, null, PorterDuff.Mode.MULTIPLY);
        boolean z6 = s76.f65639a0;
        addView(imageView, ame.m1237d(48, 48.0f, (z6 ? 3 : 5) | 48, z6 ? 7.0f : 0.0f, 6.0f, z6 ? 0.0f : 7.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m11583a(TLRPC.Chat chat, boolean z) {
        String m22210m = AbstractC1442pw.m22210m(new StringBuilder(), d97.m5125s1(this.f29582n).f11826P2, "/");
        this.f29580f = chat;
        e90 e90Var = this.f29578d;
        e90Var.m6265p(chat);
        this.f29576b.mo17750l(chat.title, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m22210m + ha2.m10338K(chat, false));
        spannableStringBuilder.setSpan(new k4c("", (zib) null), m22210m.length(), spannableStringBuilder.length(), 33);
        this.f29577c.mo17750l(spannableStringBuilder, false);
        this.f29575a.m22579g(chat, e90Var);
        this.f29581h = z;
    }

    public TLRPC.Chat getCurrentChannel() {
        return this.f29580f;
    }

    public ImageView getDeleteButton() {
        return this.f29579e;
    }

    public oia getNameTextView() {
        return this.f29576b;
    }

    public oia getStatusTextView() {
        return this.f29577c;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M((this.f29581h ? 12 : 0) + 60), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                int[] iArr = gkb.f24030p8;
                if (i >= iArr.length) {
                    break;
                }
                i2 = (i2 * 31) + gkb.m9656x0(null, iArr[i], false);
                i++;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        if (i2 != this.f29584s) {
            this.f29584s = i2;
            TLRPC.Chat chat = this.f29580f;
            if (chat != null) {
                this.f29578d.m6265p(chat);
                this.f29575a.invalidate();
            }
        }
        oia oiaVar = this.f29577c;
        if (oiaVar != null) {
            oiaVar.setLinkTextColor(gkb.m9656x0(null, gkb.f23278J6, false));
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
