package p000;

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

    /* renamed from: E */
    public boolean f11147E;

    /* renamed from: F */
    public Long f11148F;

    /* renamed from: G */
    public boolean f11149G;

    /* renamed from: H */
    public Drawable f11150H;

    /* renamed from: a */
    public boolean f11151a;

    /* renamed from: b */
    public final int f11152b;

    /* renamed from: c */
    public final TextView f11153c;

    /* renamed from: d */
    public final TextView f11154d;

    /* renamed from: e */
    public final qb0 f11155e;

    /* renamed from: f */
    public final it8 f11156f;

    /* renamed from: h */
    public final TextView f11157h;

    /* renamed from: n */
    public final hi8 f11158n;

    /* renamed from: r */
    public AnimatorSet f11159r;

    /* renamed from: s */
    public TLRPC.StickerSetCovered f11160s;

    /* renamed from: w */
    public boolean f11161w;

    /* renamed from: x */
    public boolean f11162x;

    /* renamed from: y */
    public boolean f11163y;

    public d44(Context context, ckb ckbVar) {
        super(context);
        int i;
        float f;
        int i2;
        float f2;
        this.f11151a = gkb.f23248I.m7660o();
        this.f11152b = e7c.f14729t0;
        TextView textView = new TextView(context);
        this.f11153c = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        byte b = 5;
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        boolean z = s76.f65639a0;
        if (z) {
            i = 5;
            f = 22.0f;
        } else {
            i = 3;
            f = 71.0f;
        }
        addView(textView, ame.m1237d(-2, -2.0f, i, f, 10.0f, z ? 71.0f : 22.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f11154d = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        bi8.m2832u(textView2, 1, 13.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        boolean z2 = s76.f65639a0;
        if (z2) {
            f2 = 100.0f;
            i2 = 5;
        } else {
            i2 = 3;
            f2 = 71.0f;
        }
        addView(textView2, ame.m1237d(-2, -2.0f, i2, f2, 35.0f, z2 ? 71.0f : 100.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f11155e = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setLayerNum(1);
        boolean z3 = s76.f65639a0;
        addView(qb0Var, ame.m1237d(48, 48.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 12.0f, 8.0f, z3 ? 12.0f : 0.0f, 0.0f));
        it8 it8Var = new it8(context);
        this.f11156f = it8Var;
        it8Var.setText(s76.m24195M0(2131754479, null));
        elb.m6694W(it8Var, gkb.f23243Hi, null);
        addView(it8Var, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f11157h = textView3;
        textView3.setGravity(17);
        op2.m17886s(textView3, gkb.f23219Gi, null, 1, 14.0f);
        textView3.setText(s76.m24195M0(2131744387, null));
        addView(textView3, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f));
        hi8 hi8Var = new hi8(AbstractC1097nl.m16645M(4.0f), ckbVar, context, false);
        this.f11158n = hi8Var;
        hi8Var.setIcon(R.raw.unlock_icon);
        hi8Var.m10602b(s76.m24195M0(2131743406, null), new x10(this, b), false);
        hi8Var.setVisibility(8);
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) hi8Var.getIconView().getLayoutParams();
            marginLayoutParams.leftMargin = AbstractC1097nl.m16645M(1.0f);
            marginLayoutParams.topMargin = AbstractC1097nl.m16645M(1.0f);
            int m16645M = AbstractC1097nl.m16645M(20.0f);
            marginLayoutParams.height = m16645M;
            marginLayoutParams.width = m16645M;
            ((ViewGroup.MarginLayoutParams) hi8Var.getTextView().getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(3.0f);
            hi8Var.getChildAt(0).setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        } catch (Exception unused) {
        }
        addView(this.f11158n, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 10.0f, 0.0f));
        updateColors();
    }

    /* renamed from: a */
    public final void m4922a(TLRPC.StickerSetCovered stickerSetCovered, boolean z, boolean z2, boolean z3) {
        TLRPC.Document document;
        TLRPC.Document document2;
        TLRPC.StickerSetCovered stickerSetCovered2;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        AnimatorSet animatorSet = this.f11159r;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f11159r = null;
        }
        this.f11163y = z;
        this.f11160s = stickerSetCovered;
        setWillNotDraw(!z);
        String str = this.f11160s.set.title;
        TextView textView = this.f11153c;
        textView.setText(str);
        textView.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
        TLRPC.StickerSet stickerSet2 = stickerSetCovered.set;
        this.f11154d.setText(s76.m24183G(stickerSet2.count, stickerSet2.emojis ? "EmojiCount" : "Stickers", new Object[0]));
        boolean z4 = stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered;
        int i = this.f11152b;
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
                                if (arrayList2.get(i2).f50268id == stickerSetCovered.set.thumb_document_id) {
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
                            if (stickerSetCovered.covers.get(i3).f50268id == stickerSetCovered.set.thumb_document_id) {
                                document2 = stickerSetCovered.covers.get(i3);
                                document = document2;
                                break;
                            }
                        }
                    }
                }
            }
        } else {
            this.f11148F = Long.valueOf(stickerSet.f50295id);
            if (!this.f11147E) {
                zk7.m32464f(i).m32467b(this, zk7.f90512C0);
                this.f11147E = true;
            }
            TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i).m10982m0(ho6.m10855b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), false, false, null);
            if (m10982m0 != null && (arrayList = m10982m0.documents) != null && !arrayList.isEmpty()) {
                document = m10982m0.documents.get(0);
                int i4 = 0;
                while (true) {
                    if (i4 >= m10982m0.documents.size()) {
                        break;
                    }
                    if (m10982m0.documents.get(i4).f50268id == stickerSetCovered.set.thumb_document_id) {
                        document = m10982m0.documents.get(i4);
                        break;
                    }
                    i4++;
                }
            }
            document = null;
        }
        qb0 qb0Var = this.f11155e;
        if (document != null) {
            if (w07.m28894p(document)) {
                TLObject m2469x = b84.m2469x(stickerSetCovered.set.thumbs, 90, false, null, false);
                if (m2469x == null) {
                    m2469x = document;
                }
                pcb m32460d = zk3.m32460d(stickerSetCovered.set.thumbs, gkb.f23670a7, 1.0f, false);
                boolean z5 = m2469x instanceof TLRPC.Document;
                vj5 m27608c = z5 ? vj5.m27608c(b84.m2469x(document.thumbs, 90, false, null, false), document) : vj5.m27616k((TLRPC.PhotoSize) m2469x, document, stickerSetCovered.set.thumb_version);
                if (z5 && (w07.m28809L2(document, true) || w07.m28815N4(document))) {
                    if (m32460d != null) {
                        qb0Var.m22587q(vj5.m27607b(document), "50_50", m32460d, stickerSetCovered);
                    } else {
                        qb0Var.m22581j(vj5.m27607b(document), "50_50", m27608c, null, 0, stickerSetCovered);
                    }
                } else if (m27608c == null || m27608c.f76202p != 1) {
                    qb0Var.m22585o(m27608c, "50_50", "webp", m32460d, stickerSetCovered);
                } else {
                    qb0Var.m22585o(m27608c, "50_50", "tgs", m32460d, stickerSetCovered);
                }
            } else {
                TLRPC.PhotoSize m2469x2 = b84.m2469x(document.thumbs, 90, false, null, false);
                if (m2469x2 != null) {
                    qb0Var.m22585o(vj5.m27608c(m2469x2, document), "50_50", "webp", null, stickerSetCovered);
                } else {
                    qb0Var.m22585o(vj5.m27607b(document), "50_50", "webp", null, stickerSetCovered);
                }
            }
            stickerSetCovered2 = stickerSetCovered;
        } else {
            stickerSetCovered2 = stickerSetCovered;
            qb0Var.m22585o(null, null, "webp", null, stickerSetCovered2);
        }
        it8 it8Var = this.f11156f;
        it8Var.setVisibility(0);
        this.f11149G = z2;
        this.f11161w = z2 || ho6.m10857d0(i).m10884D0(stickerSetCovered2.set.f50295id, true);
        boolean z6 = !e7c.m6212h(i).m6227p() && w07.m28830U3(stickerSetCovered2);
        this.f11162x = z6;
        hi8 hi8Var = this.f11158n;
        TextView textView2 = this.f11157h;
        if (z3) {
            if (z6) {
                hi8Var.setVisibility(0);
                textView2.setVisibility(0);
                it8Var.setVisibility(0);
            } else {
                hi8Var.setVisibility(0);
                if (this.f11161w) {
                    textView2.setVisibility(0);
                } else {
                    it8Var.setVisibility(0);
                }
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f11159r = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.f11159r;
            float[] fArr = {(!this.f11161w || this.f11162x) ? 0.0f : 1.0f};
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, fArr);
            float[] fArr2 = {(!this.f11161w || this.f11162x) ? 0.0f : 1.0f};
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, fArr2);
            float[] fArr3 = {(!this.f11161w || this.f11162x) ? 0.0f : 1.0f};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, fArr3), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property, (this.f11161w || this.f11162x) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property2, (this.f11161w || this.f11162x) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property3, !this.f11162x ? 0.0f : 1.0f), ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property2, !this.f11162x ? 0.0f : 1.0f), ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property3, !this.f11162x ? 0.0f : 1.0f));
            this.f11159r.addListener(new b44(this));
            this.f11159r.setInterpolator(new OvershootInterpolator(1.02f));
            this.f11159r.start();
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
        if (this.f11161w) {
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

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23123Ci));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90512C0) {
            long longValue = ((Long) objArr[0]).longValue();
            Long l = this.f11148F;
            if (l == null || l.longValue() != longValue) {
                return;
            }
            this.f11148F = null;
            TLRPC.TL_stickerSetNoCovered tL_stickerSetNoCovered = new TLRPC.TL_stickerSetNoCovered();
            tL_stickerSetNoCovered.set = ((TLRPC.TL_messages_stickerSet) objArr[1]).set;
            m4922a(tL_stickerSetNoCovered, this.f11163y, this.f11149G, true);
        }
    }

    public qb0 getImageView() {
        return this.f11155e;
    }

    public TLRPC.StickerSetCovered getStickerSet() {
        return this.f11160s;
    }

    public TextView getTextView() {
        return this.f11153c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f11147E) {
            zk7.m32464f(this.f11152b).m32476n(this, zk7.f90512C0);
            this.f11147E = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f11163y) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(71.0f), getHeight() - 1, getWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(71.0f) : 0), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f11163y ? 1 : 0), TLObject.FLAG_30));
        int measuredWidth = this.f11156f.getMeasuredWidth();
        TextView textView = this.f11157h;
        int measuredWidth2 = textView.getMeasuredWidth();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        if (measuredWidth2 < measuredWidth) {
            layoutParams.rightMargin = bi8.m2817f(measuredWidth, measuredWidth2, 2, AbstractC1097nl.m16645M(14.0f));
        } else {
            layoutParams.rightMargin = AbstractC1097nl.m16645M(14.0f);
        }
        measureChildWithMargins(this.f11153c, i, measuredWidth, i2, 0);
    }

    public void setAddOnClickListener(View.OnClickListener onClickListener) {
        this.f11156f.setOnClickListener(onClickListener);
        this.f11157h.setOnClickListener(onClickListener);
    }

    @Override // p000.zjb
    public final void updateColors() {
        it8 it8Var = this.f11156f;
        if (it8Var != null) {
            it8Var.setProgressColor(gkb.m9656x0(null, gkb.f23123Ci, false));
            try {
                Drawable background = it8Var.getBackground();
                if (background != null && background == this.f11150H && (background instanceof RippleDrawable)) {
                    RippleDrawable rippleDrawable = (RippleDrawable) background;
                    if (rippleDrawable.getNumberOfLayers() > 0 && rippleDrawable.getId(0) != 16908334 && (rippleDrawable.getDrawable(0) instanceof ShapeDrawable)) {
                        int m9656x0 = gkb.m9656x0(null, gkb.f23147Di, false);
                        ShapeDrawable shapeDrawable = (ShapeDrawable) rippleDrawable.getDrawable(0);
                        if (shapeDrawable.getPaint().getColor() == m9656x0 && this.f11151a == gkb.f23248I.m7660o()) {
                            return;
                        }
                        this.f11151a = gkb.f23248I.m7660o();
                        shapeDrawable.getPaint().setColor(m9656x0);
                        rippleDrawable.setColor(ColorStateList.valueOf(yjb.m31683b(m9656x0)));
                        rippleDrawable.invalidateSelf();
                        return;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            int m9656x02 = gkb.m9656x0(null, gkb.f23147Di, false);
            gkb.m9656x0(null, gkb.f23195Fi, false);
            it8Var.setBackground(yjb.m31686e(m9656x02, 14.0f));
            this.f11150H = it8Var.getBackground();
        }
    }
}
