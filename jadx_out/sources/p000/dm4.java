package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dm4 extends FrameLayout implements n54, p7e {

    /* renamed from: a */
    public ShapeDrawable f12547a;

    /* renamed from: b */
    public final s7e f12548b;

    /* renamed from: c */
    public final qza f12549c;

    /* renamed from: d */
    public final TextView f12550d;

    /* renamed from: e */
    public final ik0 f12551e;

    public dm4(Context context, s7e s7eVar) {
        super(context);
        this.f12551e = new ik0(0, this, b03.f3708h, 380L, false);
        this.f12548b = s7eVar;
        qza qzaVar = new qza(s7eVar, context, false);
        this.f12549c = qzaVar;
        addView(qzaVar, zch.m33988d(45, 45.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f12550d = textView;
        textView.setTextSize(1, 10.0f);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine();
        addView(textView, zch.m33988d(-1, -2.0f, 80, 6.0f, 0.0f, 6.0f, 5.0f));
        updateColors();
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        ShapeDrawable shapeDrawable = this.f12547a;
        if (shapeDrawable != null) {
            shapeDrawable.setAlpha((int) (f * 255.0f));
        }
        invalidate();
    }

    /* renamed from: a */
    public final void m5075a(boolean z, boolean z2) {
        if (z && this.f12547a == null) {
            this.f12547a = w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, this.f12548b), 25));
        }
        ik0 ik0Var = this.f12551e;
        if (ik0Var.f30665f != z || z2) {
            ik0Var.m11910a(z, z2);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81069Fl));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ShapeDrawable shapeDrawable = this.f12547a;
        if (shapeDrawable != null) {
            ik0 ik0Var = this.f12551e;
            if (ik0Var.f30664e > 0.0f) {
                shapeDrawable.setBounds(0, 0, getWidth(), getHeight());
                do3.m5150b(canvas, this.f12547a, AbstractC0361gm.m8848W1(0.9f, 1.0f, ik0Var.f30664e));
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final boolean isSelected() {
        return this.f12551e.f30665f;
    }

    public void setPack(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.f12550d.setText(tL_messages_stickerSet.set.short_name);
        this.f12549c.m25213d(!tL_messages_stickerSet.documents.isEmpty() ? tL_messages_stickerSet.documents.get(0) : null, null, null, null, false, false);
    }

    @Override // p000.p7e
    public final void updateColors() {
        ShapeDrawable shapeDrawable = this.f12547a;
        s7e s7eVar = this.f12548b;
        if (shapeDrawable != null) {
            w7e.m30772B1(jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, s7eVar), 25), shapeDrawable);
            this.f12547a.setAlpha((int) (this.f12551e.f30664e * 255.0f));
            invalidate();
        }
        this.f12550d.setTextColor(jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, s7eVar), xm7.f86516F3));
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
