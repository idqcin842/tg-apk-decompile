package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d44 extends FrameLayout implements vk7, zjb {
    public boolean E;
    public Long F;
    public boolean G;
    public Drawable H;
    public boolean a;
    public final int b;
    public final TextView c;
    public final TextView d;
    public final qb0 e;
    public final it8 f;
    public final TextView h;
    public final hi8 n;
    public AnimatorSet r;
    public TLRPC.StickerSetCovered s;
    public boolean w;
    public boolean x;
    public boolean y;

    public d44(Context context, ckb ckbVar) {
        super(context);
        int i;
        float f;
        int i2;
        float f2;
        this.a = gkb.I.o();
        this.b = e7c.t0;
        TextView textView = new TextView(context);
        this.c = textView;
        elb.W(textView, gkb.G6, null);
        bi8.u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        byte b = 5;
        textView.setGravity(s76.a0 ? 5 : 3);
        boolean z = s76.a0;
        if (z) {
            i = 5;
            f = 22.0f;
        } else {
            i = 3;
            f = 71.0f;
        }
        addView(textView, ame.d(-2, -2.0f, i, f, 10.0f, z ? 71.0f : 22.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        elb.W(textView2, gkb.z6, null);
        bi8.u(textView2, 1, 13.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(s76.a0 ? 5 : 3);
        boolean z2 = s76.a0;
        if (z2) {
            f2 = 100.0f;
            i2 = 5;
        } else {
            i2 = 3;
            f2 = 71.0f;
        }
        addView(textView2, ame.d(-2, -2.0f, i2, f2, 35.0f, z2 ? 71.0f : 100.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.e = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setLayerNum(1);
        boolean z3 = s76.a0;
        addView(qb0Var, ame.d(48, 48.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 12.0f, 8.0f, z3 ? 12.0f : 0.0f, 0.0f));
        it8 it8Var = new it8(context);
        this.f = it8Var;
        it8Var.setText(s76.M0(2131754479, null));
        elb.W(it8Var, gkb.Hi, null);
        addView(it8Var, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.h = textView3;
        textView3.setGravity(17);
        op2.s(textView3, gkb.Gi, null, 1, 14.0f);
        textView3.setText(s76.M0(2131744387, null));
        addView(textView3, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f));
        hi8 hi8Var = new hi8(nl.M(4.0f), ckbVar, context, false);
        this.n = hi8Var;
        hi8Var.setIcon(R.raw.unlock_icon);
        hi8Var.b(s76.M0(2131743406, null), new x10(this, b), false);
        hi8Var.setVisibility(8);
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) hi8Var.getIconView().getLayoutParams();
            marginLayoutParams.leftMargin = nl.M(1.0f);
            marginLayoutParams.topMargin = nl.M(1.0f);
            int M = nl.M(20.0f);
            marginLayoutParams.height = M;
            marginLayoutParams.width = M;
            ((ViewGroup.MarginLayoutParams) hi8Var.getTextView().getLayoutParams()).leftMargin = nl.M(3.0f);
            hi8Var.getChildAt(0).setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        } catch (Exception unused) {
        }
        addView(this.n, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 10.0f, 0.0f));
        updateColors();
    }

    public final void a(TLRPC.StickerSetCovered stickerSetCovered, boolean z, boolean z2, boolean z3) {
        TLRPC.Document document;
        TLRPC.Document document2;
        TLRPC.StickerSetCovered stickerSetCovered2;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        AnimatorSet animatorSet = this.r;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.r = null;
        }
        this.y = z;
        this.s = stickerSetCovered;
        setWillNotDraw(!z);
        String str = this.s.set.title;
        TextView textView = this.c;
        textView.setText(str);
        textView.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
        TLRPC.StickerSet stickerSet2 = stickerSetCovered.set;
        this.d.setText(s76.G(stickerSet2.count, stickerSet2.emojis ? "EmojiCount" : "Stickers", new Object[0]));
        boolean z4 = stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered;
        int i = this.b;
        if (!z4 || (stickerSet = stickerSetCovered.set) == null) {
            document = stickerSetCovered.cover;
            if (document == null) {
                if (stickerSetCovered.covers.isEmpty()) {
                    if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                        TLRPC.TL_stickerSetFullCovered tL_stickerSetFullCovered = (TLRPC.TL_stickerSetFullCovered) stickerSetCovered;
                        if (!tL_stickerSetFullCovered.documents.isEmpty()) {
                            ArrayList<TLRPC.Document> arrayList2 = tL_stickerSetFullCovered.documents;
                            document = arrayList2.get(0);
                            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                                if (arrayList2.get(i2).id == stickerSetCovered.set.thumb_document_id) {
                                    document2 = arrayList2.get(i2);
                                    document = document2;
                                    break;
                                }
                            }
                        }
                    }
                    document = null;
                } else {
                    document = stickerSetCovered.covers.get(0);
                    if (stickerSetCovered.set != null) {
                        for (int i3 = 0; i3 < stickerSetCovered.covers.size(); i3++) {
                            if (stickerSetCovered.covers.get(i3).id == stickerSetCovered.set.thumb_document_id) {
                                document2 = stickerSetCovered.covers.get(i3);
                                document = document2;
                                break;
                            }
                        }
                    }
                }
            }
        } else {
            this.F = Long.valueOf(stickerSet.id);
            if (!this.E) {
                zk7.f(i).b(this, zk7.C0);
                this.E = true;
            }
            TLRPC.TL_messages_stickerSet m0 = ho6.d0(i).m0(ho6.b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), false, false, null);
            if (m0 != null && (arrayList = m0.documents) != null && !arrayList.isEmpty()) {
                document = m0.documents.get(0);
                int i4 = 0;
                while (true) {
                    if (i4 >= m0.documents.size()) {
                        break;
                    }
                    if (m0.documents.get(i4).id == stickerSetCovered.set.thumb_document_id) {
                        document = m0.documents.get(i4);
                        break;
                    }
                    i4++;
                }
            }
            document = null;
        }
        qb0 qb0Var = this.e;
        if (document != null) {
            if (w07.p(document)) {
                TLObject x = b84.x(stickerSetCovered.set.thumbs, 90, false, null, false);
                if (x == null) {
                    x = document;
                }
                pcb d = zk3.d(stickerSetCovered.set.thumbs, gkb.a7, 1.0f, false);
                boolean z5 = x instanceof TLRPC.Document;
                vj5 c = z5 ? vj5.c(b84.x(document.thumbs, 90, false, null, false), document) : vj5.k((TLRPC.PhotoSize) x, document, stickerSetCovered.set.thumb_version);
                if (z5 && (w07.L2(document, true) || w07.N4(document))) {
                    if (d != null) {
                        qb0Var.q(vj5.b(document), "50_50", d, stickerSetCovered);
                    } else {
                        qb0Var.j(vj5.b(document), "50_50", c, null, 0, stickerSetCovered);
                    }
                } else if (c == null || c.p != 1) {
                    qb0Var.o(c, "50_50", "webp", d, stickerSetCovered);
                } else {
                    qb0Var.o(c, "50_50", "tgs", d, stickerSetCovered);
                }
            } else {
                TLRPC.PhotoSize x2 = b84.x(document.thumbs, 90, false, null, false);
                if (x2 != null) {
                    qb0Var.o(vj5.c(x2, document), "50_50", "webp", null, stickerSetCovered);
                } else {
                    qb0Var.o(vj5.b(document), "50_50", "webp", null, stickerSetCovered);
                }
            }
            stickerSetCovered2 = stickerSetCovered;
        } else {
            stickerSetCovered2 = stickerSetCovered;
            qb0Var.o(null, null, "webp", null, stickerSetCovered2);
        }
        it8 it8Var = this.f;
        it8Var.setVisibility(0);
        this.G = z2;
        this.w = z2 || ho6.d0(i).D0(stickerSetCovered2.set.id, true);
        boolean z6 = !e7c.h(i).p() && w07.U3(stickerSetCovered2);
        this.x = z6;
        hi8 hi8Var = this.n;
        TextView textView2 = this.h;
        if (z3) {
            if (z6) {
                hi8Var.setVisibility(0);
                textView2.setVisibility(0);
                it8Var.setVisibility(0);
            } else {
                hi8Var.setVisibility(0);
                if (this.w) {
                    textView2.setVisibility(0);
                } else {
                    it8Var.setVisibility(0);
                }
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.r = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.r;
            float[] fArr = {(!this.w || this.x) ? 0.0f : 1.0f};
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, fArr);
            float[] fArr2 = {(!this.w || this.x) ? 0.0f : 1.0f};
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, fArr2);
            float[] fArr3 = {(!this.w || this.x) ? 0.0f : 1.0f};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, fArr3), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property, (this.w || this.x) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property2, (this.w || this.x) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property3, !this.x ? 0.0f : 1.0f), ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property2, !this.x ? 0.0f : 1.0f), ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property3, !this.x ? 0.0f : 1.0f));
            this.r.addListener(new b44(this));
            this.r.setInterpolator(new OvershootInterpolator(1.02f));
            this.r.start();
            return;
        }
        if (z6) {
            hi8Var.setVisibility(0);
            hi8Var.setAlpha(1.0f);
            hi8Var.setScaleX(1.0f);
            hi8Var.setScaleY(1.0f);
            it8Var.setVisibility(4);
            it8Var.setAlpha(0.0f);
            it8Var.setScaleX(0.0f);
            it8Var.setScaleY(0.0f);
            textView2.setVisibility(4);
            textView2.setAlpha(0.0f);
            textView2.setScaleX(0.0f);
            textView2.setScaleY(0.0f);
            return;
        }
        hi8Var.setVisibility(8);
        hi8Var.setAlpha(0.0f);
        hi8Var.setScaleX(0.0f);
        hi8Var.setScaleY(0.0f);
        if (this.w) {
            textView2.setVisibility(0);
            textView2.setAlpha(1.0f);
            textView2.setScaleX(1.0f);
            textView2.setScaleY(1.0f);
            it8Var.setVisibility(4);
            it8Var.setAlpha(0.0f);
            it8Var.setScaleX(0.0f);
            it8Var.setScaleY(0.0f);
            return;
        }
        it8Var.setVisibility(0);
        it8Var.setAlpha(1.0f);
        it8Var.setScaleX(1.0f);
        it8Var.setScaleY(1.0f);
        textView2.setVisibility(4);
        textView2.setAlpha(0.0f);
        textView2.setScaleX(0.0f);
        textView2.setScaleY(0.0f);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Ci));
        hashSet.add(Integer.valueOf(gkb.Di));
        hashSet.add(Integer.valueOf(gkb.d7));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.C0) {
            long longValue = ((Long) objArr[0]).longValue();
            Long l = this.F;
            if (l == null || l.longValue() != longValue) {
                return;
            }
            this.F = null;
            TLRPC.TL_stickerSetNoCovered tL_stickerSetNoCovered = new TLRPC.TL_stickerSetNoCovered();
            tL_stickerSetNoCovered.set = ((TLRPC.TL_messages_stickerSet) objArr[1]).set;
            a(tL_stickerSetNoCovered, this.y, this.G, true);
        }
    }

    public qb0 getImageView() {
        return this.e;
    }

    public TLRPC.StickerSetCovered getStickerSet() {
        return this.s;
    }

    public TextView getTextView() {
        return this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.E) {
            zk7.f(this.b).n(this, zk7.C0);
            this.E = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.y) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(71.0f), getHeight() - 1, getWidth() - (s76.a0 ? nl.M(71.0f) : 0), getHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(64.0f) + (this.y ? 1 : 0), TLObject.FLAG_30));
        int measuredWidth = this.f.getMeasuredWidth();
        TextView textView = this.h;
        int measuredWidth2 = textView.getMeasuredWidth();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        if (measuredWidth2 < measuredWidth) {
            layoutParams.rightMargin = bi8.f(measuredWidth, measuredWidth2, 2, nl.M(14.0f));
        } else {
            layoutParams.rightMargin = nl.M(14.0f);
        }
        measureChildWithMargins(this.c, i, measuredWidth, i2, 0);
    }

    public void setAddOnClickListener(View.OnClickListener onClickListener) {
        this.f.setOnClickListener(onClickListener);
        this.h.setOnClickListener(onClickListener);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        it8 it8Var = this.f;
        if (it8Var != null) {
            it8Var.setProgressColor(gkb.x0(null, gkb.Ci, false));
            try {
                Drawable background = it8Var.getBackground();
                if (background != null && background == this.H && (background instanceof RippleDrawable)) {
                    RippleDrawable rippleDrawable = (RippleDrawable) background;
                    if (rippleDrawable.getNumberOfLayers() > 0 && rippleDrawable.getId(0) != 16908334 && (rippleDrawable.getDrawable(0) instanceof ShapeDrawable)) {
                        int x0 = gkb.x0(null, gkb.Di, false);
                        ShapeDrawable shapeDrawable = (ShapeDrawable) rippleDrawable.getDrawable(0);
                        if (shapeDrawable.getPaint().getColor() == x0 && this.a == gkb.I.o()) {
                            return;
                        }
                        this.a = gkb.I.o();
                        shapeDrawable.getPaint().setColor(x0);
                        rippleDrawable.setColor(ColorStateList.valueOf(yjb.b(x0)));
                        rippleDrawable.invalidateSelf();
                        return;
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
            int x02 = gkb.x0(null, gkb.Di, false);
            gkb.x0(null, gkb.Fi, false);
            it8Var.setBackground(yjb.e(x02, 14.0f));
            this.H = it8Var.getBackground();
        }
    }
}
