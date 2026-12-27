package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class d90 extends FrameLayout {

    /* renamed from: E */
    public final c90 f11708E;

    /* renamed from: a */
    public C0135cm f11709a;

    /* renamed from: b */
    public C0135cm f11710b;

    /* renamed from: c */
    public qb0 f11711c;

    /* renamed from: d */
    public qb0 f11712d;

    /* renamed from: e */
    public sx4 f11713e;

    /* renamed from: f */
    public sx4 f11714f;

    /* renamed from: h */
    public final TextView f11715h;

    /* renamed from: n */
    public final TLRPC.TL_emojiList f11716n;

    /* renamed from: r */
    public final int f11717r;

    /* renamed from: s */
    public int f11718s;

    /* renamed from: w */
    public int f11719w;

    /* renamed from: x */
    public float f11720x;

    /* renamed from: y */
    public boolean f11721y;

    public d90(Context context) {
        super(context);
        int i = e7c.f14729t0;
        this.f11717r = i;
        this.f11718s = 0;
        this.f11719w = 0;
        this.f11720x = 1.0f;
        this.f11708E = new c90((a32) this);
        TLRPC.TL_emojiList m5084a = m5084a(i);
        this.f11716n = m5084a;
        this.f11711c = new qb0(context);
        this.f11712d = new qb0(context);
        addView(this.f11711c, ame.m1238e(50, 50, 1));
        addView(this.f11712d, ame.m1238e(50, 50, 1));
        if (!m5084a.document_id.isEmpty()) {
            C0135cm c0135cm = new C0135cm(4, i, m5084a.document_id.get(0).longValue());
            this.f11709a = c0135cm;
            this.f11711c.setAnimatedEmojiDrawable(c0135cm);
            m5085b();
        }
        int[] iArr = b90.f5008d0[this.f11718s];
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        sx4 sx4Var = new sx4();
        this.f11713e = sx4Var;
        sx4Var.m24999d(i2, i3, i4, i5);
        TextView textView = new TextView(context);
        this.f11715h = textView;
        textView.setTextSize(1, 12.0f);
        elb.m6694W(textView, gkb.f23279J7, null);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setText(s76.m24195M0(2131743327, null));
        addView(textView, ame.m1237d(-1, 28.0f, 80, 10.0f, 10.0f, 10.0f, 10.0f));
    }

    /* renamed from: a */
    public static TLRPC.TL_emojiList m5084a(int i) {
        TLRPC.TL_emojiList tL_emojiList = ho6.m10857d0(i).f27703N1;
        if (tL_emojiList != null && !tL_emojiList.document_id.isEmpty()) {
            return tL_emojiList;
        }
        ArrayList m11003t0 = ho6.m10857d0(i).m11003t0(5);
        TLRPC.TL_emojiList tL_emojiList2 = new TLRPC.TL_emojiList();
        if (m11003t0.isEmpty()) {
            ArrayList arrayList = ho6.m10857d0(i).f27782t0[1];
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList.get(i2);
                TLRPC.Document document = stickerSetCovered.cover;
                if (document != null) {
                    tL_emojiList2.document_id.add(Long.valueOf(document.f50268id));
                } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                    TLRPC.TL_stickerSetFullCovered tL_stickerSetFullCovered = (TLRPC.TL_stickerSetFullCovered) stickerSetCovered;
                    if (!tL_stickerSetFullCovered.documents.isEmpty()) {
                        tL_emojiList2.document_id.add(Long.valueOf(tL_stickerSetFullCovered.documents.get(0).f50268id));
                    }
                }
            }
        } else {
            for (int i3 = 0; i3 < m11003t0.size(); i3++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m11003t0.get(i3);
                if (!tL_messages_stickerSet.documents.isEmpty()) {
                    tL_emojiList2.document_id.add(Long.valueOf(tL_messages_stickerSet.documents.get(Math.abs(((int) Utilities.f50153c.nextLong()) % tL_messages_stickerSet.documents.size())).f50268id));
                }
            }
        }
        return tL_emojiList2;
    }

    /* renamed from: b */
    public final void m5085b() {
        if (this.f11721y) {
            return;
        }
        int i = this.f11719w + 1;
        TLRPC.TL_emojiList tL_emojiList = this.f11716n;
        if (i > tL_emojiList.document_id.size() - 1) {
            this.f11721y = true;
            return;
        }
        C0135cm c0135cm = new C0135cm(4, this.f11717r, tL_emojiList.document_id.get(i).longValue());
        this.f11710b = c0135cm;
        c0135cm.f9028m = true;
        c0135cm.m4245u();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        sx4 sx4Var = this.f11713e;
        if (sx4Var != null) {
            sx4Var.m24997b(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        }
        sx4 sx4Var2 = this.f11714f;
        if (sx4Var2 != null) {
            sx4Var2.m24997b(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        }
        float f = this.f11720x;
        if (f == 1.0f) {
            this.f11713e.f67917c.setAlpha(zk7.f90703d4);
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f11713e.f67917c);
            this.f11711c.setAlpha(1.0f);
            this.f11711c.setScaleX(1.0f);
            this.f11711c.setScaleY(1.0f);
            this.f11712d.setAlpha(0.0f);
        } else {
            float interpolation = d03.f10808f.getInterpolation(f);
            this.f11713e.f67917c.setAlpha(zk7.f90703d4);
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f11713e.f67917c);
            this.f11714f.f67917c.setAlpha((int) (255.0f * interpolation));
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f11714f.f67917c);
            this.f11720x += 0.064f;
            float f2 = 1.0f - interpolation;
            this.f11711c.setAlpha(f2);
            this.f11711c.setScaleX(f2);
            this.f11711c.setScaleY(f2);
            this.f11711c.setPivotY(0.0f);
            this.f11712d.setAlpha(interpolation);
            this.f11712d.setScaleX(interpolation);
            this.f11712d.setScaleY(interpolation);
            this.f11712d.setPivotY(r1.getMeasuredHeight());
            if (this.f11720x > 1.0f) {
                this.f11720x = 1.0f;
                this.f11713e = this.f11714f;
                qb0 qb0Var = this.f11711c;
                this.f11711c = this.f11712d;
                this.f11712d = qb0Var;
            }
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    public C0135cm getAnimatedEmoji() {
        return this.f11709a;
    }

    public w80 getBackgroundGradient() {
        w80 w80Var = new w80();
        int[] iArr = b90.f5008d0[this.f11718s];
        w80Var.f79835c = iArr[0];
        w80Var.f79836d = iArr[1];
        w80Var.f79837e = iArr[2];
        w80Var.f79838f = iArr[3];
        return w80Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC1097nl.m16744f3(this.f11708E, 1000L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC1097nl.m16800r(this.f11708E);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int top = (int) (this.f11715h.getTop() * 0.7f);
        int i3 = (int) ((r3 - top) * 0.7f);
        ViewGroup.LayoutParams layoutParams = this.f11711c.getLayoutParams();
        this.f11711c.getLayoutParams().height = top;
        layoutParams.width = top;
        ViewGroup.LayoutParams layoutParams2 = this.f11712d.getLayoutParams();
        this.f11712d.getLayoutParams().height = top;
        layoutParams2.width = top;
        ((FrameLayout.LayoutParams) this.f11711c.getLayoutParams()).topMargin = i3;
        ((FrameLayout.LayoutParams) this.f11712d.getLayoutParams()).topMargin = i3;
    }
}
