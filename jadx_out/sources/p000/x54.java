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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x54 extends FrameLayout implements tm7, p7e {

    /* renamed from: H */
    public boolean f84895H;

    /* renamed from: I */
    public Long f84896I;

    /* renamed from: J */
    public boolean f84897J;

    /* renamed from: K */
    public Drawable f84898K;

    /* renamed from: a */
    public boolean f84899a;

    /* renamed from: b */
    public final int f84900b;

    /* renamed from: c */
    public final TextView f84901c;

    /* renamed from: d */
    public final TextView f84902d;

    /* renamed from: e */
    public final mc0 f84903e;

    /* renamed from: f */
    public final yu8 f84904f;

    /* renamed from: h */
    public final TextView f84905h;

    /* renamed from: n */
    public final ak8 f84906n;

    /* renamed from: r */
    public AnimatorSet f84907r;

    /* renamed from: s */
    public kgc f84908s;

    /* renamed from: w */
    public boolean f84909w;

    /* renamed from: x */
    public boolean f84910x;

    /* renamed from: y */
    public boolean f84911y;

    public x54(Context context, s7e s7eVar) {
        super(context);
        int i;
        float f;
        int i2;
        float f2;
        this.f84899a = w7e.f81116I.m29867o();
        this.f84900b = sue.f70479w0;
        TextView textView = new TextView(context);
        this.f84901c = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        byte b = 5;
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        boolean z = x96.f85302a0;
        if (z) {
            i = 5;
            f = 22.0f;
        } else {
            i = 3;
            f = 71.0f;
        }
        addView(textView, zch.m33988d(-2, -2.0f, i, f, 10.0f, z ? 71.0f : 22.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f84902d = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        tj8.m27906v(textView2, 1, 13.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        boolean z2 = x96.f85302a0;
        if (z2) {
            f2 = 100.0f;
            i2 = 5;
        } else {
            i2 = 3;
            f2 = 71.0f;
        }
        addView(textView2, zch.m33988d(-2, -2.0f, i2, f2, 35.0f, z2 ? 71.0f : 100.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        this.f84903e = mc0Var;
        mc0Var.setAspectFit(true);
        mc0Var.setLayerNum(1);
        boolean z3 = x96.f85302a0;
        addView(mc0Var, zch.m33988d(48, 48.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 12.0f, 8.0f, z3 ? 12.0f : 0.0f, 0.0f));
        yu8 yu8Var = new yu8(context);
        this.f84904f = yu8Var;
        yu8Var.setText(x96.m31732M0(2131754479, null));
        z8e.m33887W(yu8Var, w7e.f80973Bi, null);
        addView(yu8Var, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f84905h = textView3;
        textView3.setGravity(17);
        hb4.m10341x(textView3, w7e.f80949Ai, null, 1, 14.0f);
        textView3.setText(x96.m31732M0(2131744241, null));
        addView(textView3, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f));
        ak8 ak8Var = new ak8(AbstractC0361gm.m8796M(4.0f), s7eVar, context, false);
        this.f84906n = ak8Var;
        ak8Var.setIcon(R.raw.unlock_icon);
        ak8Var.m888b(x96.m31732M0(2131743258, null), new w20(this, b), false);
        ak8Var.setVisibility(8);
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ak8Var.getIconView().getLayoutParams();
            marginLayoutParams.leftMargin = AbstractC0361gm.m8796M(1.0f);
            marginLayoutParams.topMargin = AbstractC0361gm.m8796M(1.0f);
            int m8796M = AbstractC0361gm.m8796M(20.0f);
            marginLayoutParams.height = m8796M;
            marginLayoutParams.width = m8796M;
            ((ViewGroup.MarginLayoutParams) ak8Var.getTextView().getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(3.0f);
            ak8Var.getChildAt(0).setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        } catch (Exception unused) {
        }
        addView(this.f84906n, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 10.0f, 0.0f));
        updateColors();
    }

    /* renamed from: a */
    public final void m31602a(kgc kgcVar, boolean z, boolean z2, boolean z3) {
        TLRPC.Document document;
        TLRPC.Document document2;
        kgc kgcVar2;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        AnimatorSet animatorSet = this.f84907r;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f84907r = null;
        }
        this.f84911y = z;
        this.f84908s = kgcVar;
        setWillNotDraw(!z);
        String str = this.f84908s.set.title;
        TextView textView = this.f84901c;
        textView.setText(str);
        textView.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
        TLRPC.StickerSet stickerSet2 = kgcVar.set;
        this.f84902d.setText(x96.m31720G(stickerSet2.count, stickerSet2.emojis ? "EmojiCount" : "Stickers", new Object[0]));
        boolean z4 = kgcVar instanceof ogc;
        int i = this.f84900b;
        if (!z4 || (stickerSet = kgcVar.set) == null) {
            document = kgcVar.cover;
            if (document == null) {
                if (kgcVar.covers.isEmpty()) {
                    if (kgcVar instanceof mgc) {
                        mgc mgcVar = (mgc) kgcVar;
                        if (!mgcVar.documents.isEmpty()) {
                            ArrayList<TLRPC.Document> arrayList2 = mgcVar.documents;
                            document = arrayList2.get(0);
                            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                                if (arrayList2.get(i2).f52117id == kgcVar.set.thumb_document_id) {
                                    document2 = arrayList2.get(i2);
                                    document = document2;
                                    break;
                                }
                            }
                        }
                    }
                    document = null;
                } else {
                    document = kgcVar.covers.get(0);
                    if (kgcVar.set != null) {
                        for (int i3 = 0; i3 < kgcVar.covers.size(); i3++) {
                            if (kgcVar.covers.get(i3).f52117id == kgcVar.set.thumb_document_id) {
                                document2 = kgcVar.covers.get(i3);
                                document = document2;
                                break;
                            }
                        }
                    }
                }
            }
        } else {
            this.f84896I = Long.valueOf(stickerSet.f52128id);
            if (!this.f84895H) {
                xm7.m32092f(i).m32095b(this, xm7.f86492C0);
                this.f84895H = true;
            }
            TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i).m5342n0(dq6.m5211c0(kgcVar.set), Integer.valueOf(kgcVar.set.hash), false, false, null);
            if (m5342n0 != null && (arrayList = m5342n0.documents) != null && !arrayList.isEmpty()) {
                document = m5342n0.documents.get(0);
                int i4 = 0;
                while (true) {
                    if (i4 >= m5342n0.documents.size()) {
                        break;
                    }
                    if (m5342n0.documents.get(i4).f52117id == kgcVar.set.thumb_document_id) {
                        document = m5342n0.documents.get(i4);
                        break;
                    }
                    i4++;
                }
            }
            document = null;
        }
        mc0 mc0Var = this.f84903e;
        if (document != null) {
            if (h27.m9737p(document)) {
                TLObject m24569y = q94.m24569y(kgcVar.set.thumbs, 90, false, null, false);
                if (m24569y == null) {
                    m24569y = document;
                }
                cdb m18713d = om3.m18713d(kgcVar.set.thumbs, w7e.f81399U6, 1.0f, false);
                boolean z5 = m24569y instanceof TLRPC.Document;
                fm5 m7234c = z5 ? fm5.m7234c(q94.m24569y(document.thumbs, 90, false, null, false), document) : fm5.m7242k((TLRPC.PhotoSize) m24569y, document, kgcVar.set.thumb_version);
                if (z5 && (h27.m9673V2(document, true) || h27.m9692a5(document))) {
                    if (m18713d != null) {
                        mc0Var.m16320q(fm5.m7233b(document), "50_50", m18713d, kgcVar);
                    } else {
                        mc0Var.m16314i(fm5.m7233b(document), "50_50", m7234c, null, 0, kgcVar);
                    }
                } else if (m7234c == null || m7234c.f18759p != 1) {
                    mc0Var.m16318o(m7234c, "50_50", "webp", m18713d, kgcVar);
                } else {
                    mc0Var.m16318o(m7234c, "50_50", "tgs", m18713d, kgcVar);
                }
            } else {
                TLRPC.PhotoSize m24569y2 = q94.m24569y(document.thumbs, 90, false, null, false);
                if (m24569y2 != null) {
                    mc0Var.m16318o(fm5.m7234c(m24569y2, document), "50_50", "webp", null, kgcVar);
                } else {
                    mc0Var.m16318o(fm5.m7233b(document), "50_50", "webp", null, kgcVar);
                }
            }
            kgcVar2 = kgcVar;
        } else {
            kgcVar2 = kgcVar;
            mc0Var.m16318o(null, null, "webp", null, kgcVar2);
        }
        yu8 yu8Var = this.f84904f;
        yu8Var.setVisibility(0);
        this.f84897J = z2;
        this.f84909w = z2 || dq6.m5214e0(i).m5244E0(kgcVar2.set.f52128id, true);
        boolean z6 = !sue.m27337h(i).m27352p() && h27.m9712g4(kgcVar2);
        this.f84910x = z6;
        ak8 ak8Var = this.f84906n;
        TextView textView2 = this.f84905h;
        if (z3) {
            if (z6) {
                ak8Var.setVisibility(0);
                textView2.setVisibility(0);
                yu8Var.setVisibility(0);
            } else {
                ak8Var.setVisibility(0);
                if (this.f84909w) {
                    textView2.setVisibility(0);
                } else {
                    yu8Var.setVisibility(0);
                }
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f84907r = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.f84907r;
            float[] fArr = {(!this.f84909w || this.f84910x) ? 0.0f : 1.0f};
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, fArr);
            float[] fArr2 = {(!this.f84909w || this.f84910x) ? 0.0f : 1.0f};
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, fArr2);
            float[] fArr3 = {(!this.f84909w || this.f84910x) ? 0.0f : 1.0f};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, fArr3), ObjectAnimator.ofFloat(yu8Var, (Property<yu8, Float>) property, (this.f84909w || this.f84910x) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(yu8Var, (Property<yu8, Float>) property2, (this.f84909w || this.f84910x) ? 0.0f : 1.0f), ObjectAnimator.ofFloat(ak8Var, (Property<ak8, Float>) property3, !this.f84910x ? 0.0f : 1.0f), ObjectAnimator.ofFloat(ak8Var, (Property<ak8, Float>) property2, !this.f84910x ? 0.0f : 1.0f), ObjectAnimator.ofFloat(ak8Var, (Property<ak8, Float>) property3, !this.f84910x ? 0.0f : 1.0f));
            this.f84907r.addListener(new vc2(this, (byte) 24));
            this.f84907r.setInterpolator(new OvershootInterpolator(1.02f));
            this.f84907r.start();
            return;
        }
        if (z6) {
            ak8Var.setVisibility(0);
            ak8Var.setAlpha(1.0f);
            ak8Var.setScaleX(1.0f);
            ak8Var.setScaleY(1.0f);
            yu8Var.setVisibility(4);
            yu8Var.setAlpha(0.0f);
            yu8Var.setScaleX(0.0f);
            yu8Var.setScaleY(0.0f);
            textView2.setVisibility(4);
            textView2.setAlpha(0.0f);
            textView2.setScaleX(0.0f);
            textView2.setScaleY(0.0f);
            return;
        }
        ak8Var.setVisibility(8);
        ak8Var.setAlpha(0.0f);
        ak8Var.setScaleX(0.0f);
        ak8Var.setScaleY(0.0f);
        if (this.f84909w) {
            textView2.setVisibility(0);
            textView2.setAlpha(1.0f);
            textView2.setScaleX(1.0f);
            textView2.setScaleY(1.0f);
            yu8Var.setVisibility(4);
            yu8Var.setAlpha(0.0f);
            yu8Var.setScaleX(0.0f);
            yu8Var.setScaleY(0.0f);
            return;
        }
        yu8Var.setVisibility(0);
        yu8Var.setAlpha(1.0f);
        yu8Var.setScaleX(1.0f);
        yu8Var.setScaleY(1.0f);
        textView2.setVisibility(4);
        textView2.setAlpha(0.0f);
        textView2.setScaleX(0.0f);
        textView2.setScaleY(0.0f);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82076wi));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86492C0) {
            long longValue = ((Long) objArr[0]).longValue();
            Long l = this.f84896I;
            if (l == null || l.longValue() != longValue) {
                return;
            }
            this.f84896I = null;
            ogc ogcVar = new ogc();
            ogcVar.set = ((TLRPC.TL_messages_stickerSet) objArr[1]).set;
            m31602a(ogcVar, this.f84911y, this.f84897J, true);
        }
    }

    public mc0 getImageView() {
        return this.f84903e;
    }

    public kgc getStickerSet() {
        return this.f84908s;
    }

    public TextView getTextView() {
        return this.f84901c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f84895H) {
            xm7.m32092f(this.f84900b).m32104n(this, xm7.f86492C0);
            this.f84895H = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f84911y) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(71.0f), getHeight() - 1, getWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(71.0f) : 0), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f84911y ? 1 : 0), TLObject.FLAG_30));
        int measuredWidth = this.f84904f.getMeasuredWidth();
        TextView textView = this.f84905h;
        int measuredWidth2 = textView.getMeasuredWidth();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        if (measuredWidth2 < measuredWidth) {
            layoutParams.rightMargin = tj8.m27891g(measuredWidth, measuredWidth2, 2, AbstractC0361gm.m8796M(14.0f));
        } else {
            layoutParams.rightMargin = AbstractC0361gm.m8796M(14.0f);
        }
        measureChildWithMargins(this.f84901c, i, measuredWidth, i2, 0);
    }

    public void setAddOnClickListener(View.OnClickListener onClickListener) {
        this.f84904f.setOnClickListener(onClickListener);
        this.f84905h.setOnClickListener(onClickListener);
    }

    @Override // p000.p7e
    public final void updateColors() {
        yu8 yu8Var = this.f84904f;
        if (yu8Var != null) {
            yu8Var.setProgressColor(w7e.m30898v0(null, w7e.f82076wi, false));
            try {
                Drawable background = yu8Var.getBackground();
                if (background != null && background == this.f84898K && (background instanceof RippleDrawable)) {
                    RippleDrawable rippleDrawable = (RippleDrawable) background;
                    if (rippleDrawable.getNumberOfLayers() > 0 && rippleDrawable.getId(0) != 16908334 && (rippleDrawable.getDrawable(0) instanceof ShapeDrawable)) {
                        int m30898v0 = w7e.m30898v0(null, w7e.f82100xi, false);
                        ShapeDrawable shapeDrawable = (ShapeDrawable) rippleDrawable.getDrawable(0);
                        if (shapeDrawable.getPaint().getColor() == m30898v0 && this.f84899a == w7e.f81116I.m29867o()) {
                            return;
                        }
                        this.f84899a = w7e.f81116I.m29867o();
                        shapeDrawable.getPaint().setColor(m30898v0);
                        rippleDrawable.setColor(ColorStateList.valueOf(o7e.m18386b(m30898v0)));
                        rippleDrawable.invalidateSelf();
                        return;
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            int m30898v02 = w7e.m30898v0(null, w7e.f82100xi, false);
            w7e.m30898v0(null, w7e.f82148zi, false);
            yu8Var.setBackground(o7e.m18389e(m30898v02, 14.0f));
            this.f84898K = yu8Var.getBackground();
        }
    }
}
