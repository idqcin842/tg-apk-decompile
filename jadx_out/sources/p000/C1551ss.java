package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ss */
/* loaded from: classes2.dex */
public final class C1551ss extends FrameLayout implements Checkable {

    /* renamed from: a */
    public final boolean f67497a;

    /* renamed from: b */
    public final TextView f67498b;

    /* renamed from: c */
    public final TextView f67499c;

    /* renamed from: d */
    public final qb0 f67500d;

    /* renamed from: e */
    public final it8 f67501e;

    /* renamed from: f */
    public final it8 f67502f;

    /* renamed from: h */
    public boolean f67503h;

    /* renamed from: n */
    public Button f67504n;

    /* renamed from: r */
    public AnimatorSet f67505r;

    /* renamed from: s */
    public TLRPC.StickerSetCovered f67506s;

    /* renamed from: w */
    public InterfaceC1512rs f67507w;

    /* renamed from: x */
    public boolean f67508x;

    public C1551ss(Context context, boolean z) {
        super(context);
        this.f67497a = z;
        if (z) {
            it8 it8Var = new it8(context);
            this.f67502f = it8Var;
            this.f67504n = it8Var;
            it8Var.setText(s76.m24195M0(2131754479, null));
            elb.m6694W(it8Var, gkb.f23243Hi, null);
            it8Var.setProgressColor(gkb.m9656x0(null, gkb.f23123Ci, false));
            int i = gkb.f23147Di;
            int m9656x0 = gkb.m9656x0(null, i, false);
            gkb.m9656x0(null, gkb.f23195Fi, false);
            it8Var.setBackground(yjb.m31686e(m9656x0, 14.0f));
            Drawable background = it8Var.getBackground();
            alb m6683L = elb.m6683L(i);
            it8Var.setBackground(background);
            elb.m6709j(it8Var, background, m6683L, null, null);
            addView(it8Var, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
            int m16645M = AbstractC1097nl.m16645M(60.0f);
            it8 it8Var2 = new it8(context);
            this.f67501e = it8Var2;
            it8Var2.setAllCaps(false);
            it8Var2.setMinWidth(m16645M);
            it8Var2.setMinimumWidth(m16645M);
            it8Var2.setTextSize(1, 14.0f);
            int i2 = gkb.f23219Gi;
            elb.m6694W(it8Var2, i2, null);
            it8Var2.setText(s76.m24195M0(2131744387, null));
            tc0 m9544I0 = gkb.m9544I0(AbstractC1097nl.m16645M(3.0f), gkb.m9656x0(null, i2, false));
            alb m6706g = elb.m6706g(i2, 25);
            it8Var2.setBackground(m9544I0);
            elb.m6709j(it8Var2, m9544I0, null, m6706g, null);
            it8Var2.setTypeface(AbstractC1097nl.m16785o());
            hwe.m11153a(it8Var2, 8.0f, 0.0f, 8.0f, 0.0f);
            it8Var2.setOutlineProvider(null);
            addView(it8Var2, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
            ViewOnClickListenerC0377h1 viewOnClickListenerC0377h1 = new ViewOnClickListenerC0377h1(this, (byte) 10);
            it8Var.setOnClickListener(viewOnClickListenerC0377h1);
            it8Var2.setOnClickListener(viewOnClickListenerC0377h1);
            m24945c(false);
        } else {
            this.f67502f = null;
            this.f67501e = null;
        }
        TextView textView = new TextView(context);
        this.f67498b = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(ame.m1258y());
        addView(textView, ame.m1242i(-2.0f, -2.0f, 8388611, 71.0f, 10.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f67499c = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        bi8.m2832u(textView2, 1, 13.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setGravity(ame.m1258y());
        addView(textView2, ame.m1242i(-2.0f, -2.0f, 8388611, 71.0f, 35.0f, 21.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f67500d = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setLayerNum(1);
        addView(qb0Var, ame.m1242i(48.0f, 48.0f, 8388659, 12.0f, 8.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m24943a(boolean z, boolean z2, boolean z3) {
        InterfaceC1512rs interfaceC1512rs;
        int i;
        if (!this.f67497a || this.f67508x == z) {
            return;
        }
        this.f67508x = z;
        m24945c(z2);
        if (!z3 || (interfaceC1512rs = this.f67507w) == null) {
            return;
        }
        C1112o c1112o = (C1112o) interfaceC1512rs;
        C1662vs c1662vs = ((C1625us) c1112o.f47406b).f74183d;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) c1112o.f47407c;
        zd6 zd6Var = c1662vs.f77591a;
        if (z) {
            m24943a(false, false, false);
            if (zd6Var.m32279h(stickerSetCovered.set.f50295id) >= 0) {
                return;
            }
            it8 it8Var = this.f67502f;
            if (it8Var != null) {
                it8Var.m12144a(true, true);
            }
            zd6Var.m32282k(stickerSetCovered.set.f50295id, stickerSetCovered);
        }
        i = ((AbstractC1227e) c1662vs).currentAccount;
        ho6.m10857d0(i).m10971i2(c1662vs.getParentActivity(), stickerSetCovered, z ? 2 : 1, c1662vs, false, false);
    }

    /* renamed from: b */
    public final void m24944b(TLRPC.StickerSetCovered stickerSetCovered, boolean z) {
        TLRPC.Document document;
        this.f67503h = z;
        this.f67506s = stickerSetCovered;
        setWillNotDraw(!z);
        this.f67498b.setText(this.f67506s.set.title);
        TLRPC.StickerSet stickerSet = stickerSetCovered.set;
        boolean z2 = stickerSet.emojis;
        int i = stickerSet.count;
        TextView textView = this.f67499c;
        if (z2) {
            textView.setText(s76.m24183G(i, "EmojiCount", new Object[0]));
        } else {
            textView.setText(s76.m24183G(i, "Stickers", new Object[0]));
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
                if (document != null && document.f50268id == j) {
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
        qb0 qb0Var = this.f67500d;
        if (document == null) {
            qb0Var.m22585o(null, null, "webp", null, stickerSetCovered);
            return;
        }
        TLObject m2469x = b84.m2469x(stickerSetCovered.set.thumbs, 90, false, null, false);
        if (m2469x == null) {
            m2469x = document;
        }
        pcb m32460d = zk3.m32460d(stickerSetCovered.set.thumbs, gkb.f23670a7, 1.0f, false);
        boolean z3 = m2469x instanceof TLRPC.Document;
        vj5 m27608c = z3 ? vj5.m27608c(b84.m2469x(document.thumbs, 90, false, null, false), document) : vj5.m27616k((TLRPC.PhotoSize) m2469x, document, stickerSetCovered.set.thumb_version);
        if (z3 && (w07.m28809L2(document, true) || w07.m28815N4(document))) {
            if (m32460d != null) {
                qb0Var.m22587q(vj5.m27607b(document), "50_50", m32460d, stickerSetCovered);
                return;
            } else {
                qb0Var.m22581j(vj5.m27607b(document), "50_50", m27608c, null, 0, stickerSetCovered);
                return;
            }
        }
        if (m27608c == null || m27608c.f76202p != 1) {
            qb0Var.m22585o(m27608c, "50_50", "webp", m32460d, stickerSetCovered);
        } else {
            qb0Var.m22585o(m27608c, "50_50", "tgs", m32460d, stickerSetCovered);
        }
    }

    /* renamed from: c */
    public final void m24945c(boolean z) {
        if (this.f67497a) {
            AnimatorSet animatorSet = this.f67505r;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            boolean z2 = this.f67508x;
            float f = 0.0f;
            float f2 = 1.0f;
            if (!z2) {
                f2 = 0.0f;
                f = 1.0f;
            }
            it8 it8Var = this.f67502f;
            it8 it8Var2 = this.f67501e;
            if (!z) {
                it8Var2.setVisibility(z2 ? 0 : 4);
                it8Var2.setAlpha(f2);
                it8Var2.setScaleX(f2);
                it8Var2.setScaleY(f2);
                it8Var.setVisibility(this.f67508x ? 4 : 0);
                it8Var.setAlpha(f);
                it8Var.setScaleX(f);
                it8Var.setScaleY(f);
                return;
            }
            this.f67504n = z2 ? it8Var2 : it8Var;
            it8Var.setVisibility(0);
            it8Var2.setVisibility(0);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f67505r = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.f67505r;
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(it8Var2, (Property<it8, Float>) property, f2);
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(it8Var2, (Property<it8, Float>) property2, f2);
            float[] fArr = {f2};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(it8Var2, (Property<it8, Float>) property3, fArr), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property, f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property2, f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property3, f));
            this.f67505r.addListener(new C0376h0(this, (byte) 10));
            this.f67505r.setInterpolator(new OvershootInterpolator(1.02f));
            this.f67505r.start();
        }
    }

    public TLRPC.StickerSetCovered getStickersSet() {
        return this.f67506s;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f67508x;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (this.f67497a && view == this.f67498b) {
            i2 += Math.max(this.f67502f.getMeasuredWidth(), this.f67501e.getMeasuredWidth());
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f67503h) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f67503h ? 1 : 0), TLObject.FLAG_30));
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        m24943a(z, true, true);
    }

    public void setOnCheckedChangeListener(InterfaceC1512rs interfaceC1512rs) {
        this.f67507w = interfaceC1512rs;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        if (this.f67497a) {
            setChecked(!this.f67508x);
        }
    }
}
