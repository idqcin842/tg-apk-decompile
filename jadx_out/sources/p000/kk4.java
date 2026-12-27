package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kk4 extends FrameLayout implements s34, zjb {

    /* renamed from: a */
    public ShapeDrawable f37050a;

    /* renamed from: b */
    public final ckb f37051b;

    /* renamed from: c */
    public final gza f37052c;

    /* renamed from: d */
    public final TextView f37053d;

    /* renamed from: e */
    public final jj0 f37054e;

    public kk4(Context context, ckb ckbVar) {
        super(context);
        this.f37054e = new jj0(0, this, d03.f10810h, 380L, false);
        this.f37051b = ckbVar;
        gza gzaVar = new gza(ckbVar, context, false);
        this.f37052c = gzaVar;
        addView(gzaVar, ame.m1237d(45, 45.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f37053d = textView;
        textView.setTextSize(1, 10.0f);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine();
        addView(textView, ame.m1237d(-1, -2.0f, 80, 6.0f, 0.0f, 6.0f, 5.0f));
        updateColors();
    }

    /* renamed from: a */
    public final void m14196a(boolean z, boolean z2) {
        if (z && this.f37050a == null) {
            this.f37050a = gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, this.f37051b), 25));
        }
        jj0 jj0Var = this.f37054e;
        if (jj0Var.f34298f != z || z2) {
            jj0Var.m13368a(z, z2);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23339Ll));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ShapeDrawable shapeDrawable = this.f37050a;
        if (shapeDrawable != null) {
            jj0 jj0Var = this.f37054e;
            if (jj0Var.f34297e > 0.0f) {
                shapeDrawable.setBounds(0, 0, getWidth(), getHeight());
                om3.m17839b(canvas, this.f37050a, AbstractC1097nl.m16687U1(0.9f, 1.0f, jj0Var.f34297e));
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final boolean isSelected() {
        return this.f37054e.f34298f;
    }

    public void setPack(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.f37053d.setText(tL_messages_stickerSet.set.short_name);
        this.f37052c.m9999d(!tL_messages_stickerSet.documents.isEmpty() ? tL_messages_stickerSet.documents.get(0) : null, null, null, null, false, false);
    }

    @Override // p000.zjb
    public final void updateColors() {
        ShapeDrawable shapeDrawable = this.f37050a;
        ckb ckbVar = this.f37051b;
        if (shapeDrawable != null) {
            gkb.m9527C1(fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, ckbVar), 25), shapeDrawable);
            this.f37050a.setAlpha((int) (this.f37054e.f34297e * 255.0f));
            invalidate();
        }
        this.f37053d.setTextColor(fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, ckbVar), zk7.f90536F3));
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        ShapeDrawable shapeDrawable = this.f37050a;
        if (shapeDrawable != null) {
            shapeDrawable.setAlpha((int) (f * 255.0f));
        }
        invalidate();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
