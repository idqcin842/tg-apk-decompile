package defpackage;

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
/* loaded from: classes2.dex */
public final class ib extends FrameLayout implements zjb {
    public final qb0 a;
    public final oia b;
    public final oia c;
    public final e90 d;
    public final ImageView e;
    public TLRPC.Chat f;
    public boolean h;
    public final int n;
    public final yd2 r;
    public int s;

    public ib(Context context, View.OnClickListener onClickListener, boolean z, int i) {
        super(context);
        this.n = e7c.t0;
        this.d = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(24.0f));
        boolean z2 = s76.a0;
        addView(qb0Var, ame.d(48, 48.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : i + 12, 6.0f, z2 ? i + 12 : 0.0f, 6.0f));
        if (z) {
            yd2 yd2Var = new yd2(21, null, context);
            this.r = yd2Var;
            yd2Var.b(-1, gkb.d6, gkb.k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            boolean z3 = s76.a0;
            addView(yd2Var, ame.d(24, 24.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i + 42, 32.0f, z3 ? i + 42 : 0.0f, 0.0f));
        }
        oia oiaVar = new oia(context);
        this.b = oiaVar;
        elb.V(oiaVar, gkb.G6, null);
        oiaVar.setTextSize(17);
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z4 = s76.a0;
        addView(oiaVar, ame.d(-1, 20.0f, (z4 ? 5 : 3) | 48, z4 ? 62 : i + 73, 9.5f, z4 ? i + 73 : 62, 0.0f));
        oia oiaVar2 = new oia(context);
        this.c = oiaVar2;
        oiaVar2.setTextSize(14);
        int i2 = gkb.y6;
        elb.V(oiaVar2, i2, null);
        oiaVar2.setLinkTextColor(gkb.x0(null, gkb.J6, false));
        oiaVar2.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z5 = s76.a0;
        addView(oiaVar2, ame.d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? 62 : i + 73, 32.5f, z5 ? i + 73 : 62, 6.0f));
        ImageView imageView = new ImageView(context);
        this.e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_panel_clear);
        imageView.setOnClickListener(onClickListener);
        int i3 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.x0(null, i3, false), 1, -1);
        alb L = elb.L(i3);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, null);
        elb.r(imageView, i2, null, PorterDuff.Mode.MULTIPLY);
        boolean z6 = s76.a0;
        addView(imageView, ame.d(48, 48.0f, (z6 ? 3 : 5) | 48, z6 ? 7.0f : 0.0f, 6.0f, z6 ? 0.0f : 7.0f, 0.0f));
    }

    public final void a(TLRPC.Chat chat, boolean z) {
        String m = pw.m(new StringBuilder(), d97.s1(this.n).P2, "/");
        this.f = chat;
        e90 e90Var = this.d;
        e90Var.p(chat);
        this.b.l(chat.title, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m + ha2.K(chat, false));
        spannableStringBuilder.setSpan(new k4c("", (zib) null), m.length(), spannableStringBuilder.length(), 33);
        this.c.l(spannableStringBuilder, false);
        this.a.g(chat, e90Var);
        this.h = z;
    }

    public TLRPC.Chat getCurrentChannel() {
        return this.f;
    }

    public ImageView getDeleteButton() {
        return this.e;
    }

    public oia getNameTextView() {
        return this.b;
    }

    public oia getStatusTextView() {
        return this.c;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M((this.h ? 12 : 0) + 60), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                int[] iArr = gkb.p8;
                if (i >= iArr.length) {
                    break;
                }
                i2 = (i2 * 31) + gkb.x0(null, iArr[i], false);
                i++;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        if (i2 != this.s) {
            this.s = i2;
            TLRPC.Chat chat = this.f;
            if (chat != null) {
                this.d.p(chat);
                this.a.invalidate();
            }
        }
        oia oiaVar = this.c;
        if (oiaVar != null) {
            oiaVar.setLinkTextColor(gkb.x0(null, gkb.J6, false));
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
