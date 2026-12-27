package p000;

import android.content.Context;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class opa extends View {

    /* renamed from: a */
    public final TextPaint f49681a;

    /* renamed from: b */
    public final k26 f49682b;

    /* renamed from: c */
    public final Paint f49683c;

    /* renamed from: d */
    public final Paint f49684d;

    /* renamed from: e */
    public StaticLayout f49685e;

    /* renamed from: f */
    public boolean f49686f;

    /* renamed from: h */
    public int f49687h;

    /* renamed from: n */
    public int f49688n;

    /* renamed from: r */
    public BitmapShader f49689r;

    /* renamed from: s */
    public Matrix f49690s;

    /* renamed from: w */
    public Matrix f49691w;

    /* renamed from: x */
    public CharSequence f49692x;

    public opa(Context context) {
        super(context);
        this.f49687h = AbstractC1097nl.m16645M(6.0f);
        this.f49688n = AbstractC1097nl.m16645M(2.0f);
        TextPaint textPaint = new TextPaint(1);
        this.f49681a = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        Paint paint = new Paint(1);
        this.f49683c = paint;
        paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(9.66f)));
        Paint paint2 = new Paint(1);
        this.f49684d = paint2;
        paint2.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(9.66f)));
        this.f49682b = new k26(true);
    }

    /* renamed from: a */
    public final void m17895a(int i, CharSequence charSequence) {
        if (i <= 0) {
            this.f49692x = charSequence;
            return;
        }
        this.f49685e = new StaticLayout(charSequence, this.f49681a, i - AbstractC1097nl.m16645M(18.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        k26 k26Var = this.f49682b;
        k26Var.rewind();
        int i2 = this.f49687h;
        int i3 = this.f49688n;
        k26Var.f71537e = i2;
        k26Var.f71538f = i3;
        if (this.f49686f) {
            k26Var.m13709e(null, 0, 0.0f, 0.0f);
            float width = this.f49685e.getWidth();
            float f = Float.MIN_VALUE;
            float f2 = 0.0f;
            for (int i4 = 0; i4 < this.f49685e.getLineCount(); i4++) {
                width = Math.min(width, this.f49685e.getLineLeft(i4));
                f = Math.min(f, this.f49685e.getLineTop(i4));
                f2 = Math.max(f2, this.f49685e.getLineRight(i4));
                this.f49685e.getLineBottom(i4);
            }
            this.f49682b.addRect(width, f, f2, this.f49685e.getHeight(), Path.Direction.CW);
        } else {
            k26Var.m13709e(this.f49685e, 0, 0.0f, 0.0f);
            StaticLayout staticLayout = this.f49685e;
            staticLayout.getSelectionPath(0, staticLayout.getText().length(), k26Var);
            k26Var.m26154a();
        }
        invalidate();
    }

    /* renamed from: b */
    public final void m17896b(int i, TL_stars.SavedStarGift savedStarGift) {
        if (savedStarGift == null || savedStarGift.from_id == null || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
            setVisibility(8);
            return;
        }
        setVisibility(0);
        long m6219e = e7c.m6212h(i).m6219e();
        long m11606n = ib3.m11606n(savedStarGift.from_id);
        long m11606n2 = ib3.m11606n(savedStarGift.gift.owner_id);
        if (m6219e == m11606n) {
            set(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, savedStarGift.gift.crafted ? 2131749390 : 2131749391, s76.m24233r(savedStarGift.date, false))));
        } else if (m6219e == m11606n2) {
            set(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749357, ib3.m11610r(i, m11606n), s76.m24233r(savedStarGift.date, false))));
        } else {
            set(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749356, ib3.m11610r(i, m11606n), ib3.m11610r(i, m11606n2), s76.m24233r(savedStarGift.date, false))));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Matrix matrix;
        super.onDraw(canvas);
        if (this.f49685e != null) {
            canvas.save();
            canvas.translate((getWidth() - this.f49685e.getWidth()) / 2.0f, AbstractC1097nl.m16645M(16.0f));
            Matrix matrix2 = this.f49690s;
            if (matrix2 != null) {
                matrix2.reset();
                this.f49691w.reset();
                View view = this;
                while (true) {
                    matrix = this.f49691w;
                    if (view == null) {
                        break;
                    }
                    matrix.postConcat(view.getMatrix());
                    view = view.getParent() instanceof View ? (View) view.getParent() : null;
                }
                matrix.invert(this.f49690s);
                this.f49690s.preTranslate((-this.f49687h) / 2, -AbstractC1097nl.m16645M(16.0f));
                this.f49690s.preScale(12.0f, 12.0f);
                this.f49689r.setLocalMatrix(this.f49690s);
            }
            Paint paint = this.f49683c;
            k26 k26Var = this.f49682b;
            canvas.drawPath(k26Var, paint);
            int m9639r1 = gkb.m9639r1(0.35f, -16777216);
            Paint paint2 = this.f49684d;
            paint2.setColor(m9639r1);
            canvas.drawPath(k26Var, paint2);
            this.f49685e.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        CharSequence charSequence = this.f49692x;
        if (charSequence != null) {
            m17895a(size, charSequence);
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        StaticLayout staticLayout = this.f49685e;
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(staticLayout == null ? 0 : staticLayout.getHeight() + AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
        setPivotX(getMeasuredWidth() / 2.0f);
        setPivotY(getMeasuredHeight());
    }

    public void set(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var == null || (message = w07Var.f78764k) == null || message.action == null) {
            setVisibility(8);
            return;
        }
        int i = w07Var.f78652K1;
        long m6219e = e7c.m6212h(i).m6219e();
        TLRPC.MessageAction messageAction = w07Var.f78764k.action;
        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
            setVisibility(8);
            return;
        }
        if (!(messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
            setVisibility(8);
            return;
        }
        TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
        TLRPC.Peer peer = tL_messageActionStarGiftUnique.from_id;
        if (peer == null) {
            setVisibility(8);
            return;
        }
        long m11606n = ib3.m11606n(peer);
        long m11606n2 = ib3.m11606n(tL_messageActionStarGiftUnique.peer);
        if (m6219e == m11606n) {
            set(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, (tL_messageActionStarGiftUnique.craft || tL_messageActionStarGiftUnique.gift.crafted) ? 2131749390 : 2131749391, s76.m24233r(w07Var.f78764k.date, false))));
        } else if (m6219e == m11606n2) {
            set(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749357, ib3.m11610r(i, m11606n), s76.m24233r(w07Var.f78764k.date, false))));
        } else {
            set(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749356, ib3.m11610r(i, m11606n), ib3.m11610r(i, m11606n2), s76.m24233r(w07Var.f78764k.date, false))));
        }
        setVisibility(0);
    }

    public void setFullRect(boolean z) {
        this.f49686f = z;
    }

    public void setRoundRadius(float f) {
        this.f49683c.setPathEffect(new CornerPathEffect(f));
        this.f49684d.setPathEffect(new CornerPathEffect(f));
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        invalidate();
    }

    public void set(CharSequence charSequence) {
        m17895a(getMeasuredWidth(), charSequence);
    }
}
