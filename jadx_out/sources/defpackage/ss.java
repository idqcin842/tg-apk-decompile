package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ss extends FrameLayout implements Checkable {
    public final boolean a;
    public final TextView b;
    public final TextView c;
    public final qb0 d;
    public final it8 e;
    public final it8 f;
    public boolean h;
    public Button n;
    public AnimatorSet r;
    public TLRPC.StickerSetCovered s;
    public rs w;
    public boolean x;

    public ss(Context context, boolean z) {
        super(context);
        this.a = z;
        if (z) {
            it8 it8Var = new it8(context);
            this.f = it8Var;
            this.n = it8Var;
            it8Var.setText(s76.M0(2131754479, null));
            elb.W(it8Var, gkb.Hi, null);
            it8Var.setProgressColor(gkb.x0(null, gkb.Ci, false));
            int i = gkb.Di;
            int x0 = gkb.x0(null, i, false);
            gkb.x0(null, gkb.Fi, false);
            it8Var.setBackground(yjb.e(x0, 14.0f));
            Drawable background = it8Var.getBackground();
            alb L = elb.L(i);
            it8Var.setBackground(background);
            elb.j(it8Var, background, L, null, null);
            addView(it8Var, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
            int M = nl.M(60.0f);
            it8 it8Var2 = new it8(context);
            this.e = it8Var2;
            it8Var2.setAllCaps(false);
            it8Var2.setMinWidth(M);
            it8Var2.setMinimumWidth(M);
            it8Var2.setTextSize(1, 14.0f);
            int i2 = gkb.Gi;
            elb.W(it8Var2, i2, null);
            it8Var2.setText(s76.M0(2131744387, null));
            tc0 I0 = gkb.I0(nl.M(3.0f), gkb.x0(null, i2, false));
            alb g = elb.g(i2, 25);
            it8Var2.setBackground(I0);
            elb.j(it8Var2, I0, null, g, null);
            it8Var2.setTypeface(nl.o());
            hwe.a(it8Var2, 8.0f, 0.0f, 8.0f, 0.0f);
            it8Var2.setOutlineProvider(null);
            addView(it8Var2, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
            h1 h1Var = new h1(this, (byte) 10);
            it8Var.setOnClickListener(h1Var);
            it8Var2.setOnClickListener(h1Var);
            c(false);
        } else {
            this.f = null;
            this.e = null;
        }
        TextView textView = new TextView(context);
        this.b = textView;
        elb.W(textView, gkb.G6, null);
        bi8.u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(ame.y());
        addView(textView, ame.i(-2.0f, -2.0f, 8388611, 71.0f, 10.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.c = textView2;
        elb.W(textView2, gkb.z6, null);
        bi8.u(textView2, 1, 13.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setGravity(ame.y());
        addView(textView2, ame.i(-2.0f, -2.0f, 8388611, 71.0f, 35.0f, 21.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.d = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setLayerNum(1);
        addView(qb0Var, ame.i(48.0f, 48.0f, 8388659, 12.0f, 8.0f, 0.0f, 0.0f));
    }

    public final void a(boolean z, boolean z2, boolean z3) {
        rs rsVar;
        int i;
        if (!this.a || this.x == z) {
            return;
        }
        this.x = z;
        c(z2);
        if (!z3 || (rsVar = this.w) == null) {
            return;
        }
        o oVar = (o) rsVar;
        vs vsVar = ((us) oVar.b).d;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) oVar.c;
        zd6 zd6Var = vsVar.a;
        if (z) {
            a(false, false, false);
            if (zd6Var.h(stickerSetCovered.set.id) >= 0) {
                return;
            }
            it8 it8Var = this.f;
            if (it8Var != null) {
                it8Var.a(true, true);
            }
            zd6Var.k(stickerSetCovered.set.id, stickerSetCovered);
        }
        i = ((e) vsVar).currentAccount;
        ho6.d0(i).i2(vsVar.getParentActivity(), stickerSetCovered, z ? 2 : 1, vsVar, false, false);
    }

    public final void b(TLRPC.StickerSetCovered stickerSetCovered, boolean z) {
        TLRPC.Document document;
        this.h = z;
        this.s = stickerSetCovered;
        setWillNotDraw(!z);
        this.b.setText(this.s.set.title);
        TLRPC.StickerSet stickerSet = stickerSetCovered.set;
        boolean z2 = stickerSet.emojis;
        int i = stickerSet.count;
        TextView textView = this.c;
        if (z2) {
            textView.setText(s76.G(i, "EmojiCount", new Object[0]));
        } else {
            textView.setText(s76.G(i, "Stickers", new Object[0]));
        }
        if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
            ArrayList<TLRPC.Document> arrayList = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
            if (arrayList == null) {
                return;
            }
            long j = stickerSetCovered.set.thumb_document_id;
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    document = null;
                    break;
                }
                document = arrayList.get(i2);
                if (document != null && document.id == j) {
                    break;
                } else {
                    i2++;
                }
            }
            if (document == null && !arrayList.isEmpty()) {
                document = arrayList.get(0);
            }
        } else {
            document = stickerSetCovered.cover;
            if (document == null) {
                document = !stickerSetCovered.covers.isEmpty() ? stickerSetCovered.covers.get(0) : null;
            }
        }
        qb0 qb0Var = this.d;
        if (document == null) {
            qb0Var.o(null, null, "webp", null, stickerSetCovered);
            return;
        }
        TLObject x = b84.x(stickerSetCovered.set.thumbs, 90, false, null, false);
        if (x == null) {
            x = document;
        }
        pcb d = zk3.d(stickerSetCovered.set.thumbs, gkb.a7, 1.0f, false);
        boolean z3 = x instanceof TLRPC.Document;
        vj5 c = z3 ? vj5.c(b84.x(document.thumbs, 90, false, null, false), document) : vj5.k((TLRPC.PhotoSize) x, document, stickerSetCovered.set.thumb_version);
        if (z3 && (w07.L2(document, true) || w07.N4(document))) {
            if (d != null) {
                qb0Var.q(vj5.b(document), "50_50", d, stickerSetCovered);
                return;
            } else {
                qb0Var.j(vj5.b(document), "50_50", c, null, 0, stickerSetCovered);
                return;
            }
        }
        if (c == null || c.p != 1) {
            qb0Var.o(c, "50_50", "webp", d, stickerSetCovered);
        } else {
            qb0Var.o(c, "50_50", "tgs", d, stickerSetCovered);
        }
    }

    public final void c(boolean z) {
        if (this.a) {
            AnimatorSet animatorSet = this.r;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            boolean z2 = this.x;
            float f = 0.0f;
            float f2 = 1.0f;
            if (!z2) {
                f2 = 0.0f;
                f = 1.0f;
            }
            it8 it8Var = this.f;
            it8 it8Var2 = this.e;
            if (!z) {
                it8Var2.setVisibility(z2 ? 0 : 4);
                it8Var2.setAlpha(f2);
                it8Var2.setScaleX(f2);
                it8Var2.setScaleY(f2);
                it8Var.setVisibility(this.x ? 4 : 0);
                it8Var.setAlpha(f);
                it8Var.setScaleX(f);
                it8Var.setScaleY(f);
                return;
            }
            this.n = z2 ? it8Var2 : it8Var;
            it8Var.setVisibility(0);
            it8Var2.setVisibility(0);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.r = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.r;
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(it8Var2, (Property<it8, Float>) property, f2);
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(it8Var2, (Property<it8, Float>) property2, f2);
            float[] fArr = {f2};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(it8Var2, (Property<it8, Float>) property3, fArr), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property, f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property2, f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property3, f));
            this.r.addListener(new h0(this, (byte) 10));
            this.r.setInterpolator(new OvershootInterpolator(1.02f));
            this.r.start();
        }
    }

    public TLRPC.StickerSetCovered getStickersSet() {
        return this.s;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.x;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (this.a && view == this.b) {
            i2 += Math.max(this.f.getMeasuredWidth(), this.e.getMeasuredWidth());
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.h) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(64.0f) + (this.h ? 1 : 0), TLObject.FLAG_30));
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        a(z, true, true);
    }

    public void setOnCheckedChangeListener(rs rsVar) {
        this.w = rsVar;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        if (this.a) {
            setChecked(!this.x);
        }
    }
}
