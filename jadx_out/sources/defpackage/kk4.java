package defpackage;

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
    public ShapeDrawable a;
    public final ckb b;
    public final gza c;
    public final TextView d;
    public final jj0 e;

    public kk4(Context context, ckb ckbVar) {
        super(context);
        this.e = new jj0(0, this, d03.h, 380L, false);
        this.b = ckbVar;
        gza gzaVar = new gza(ckbVar, context, false);
        this.c = gzaVar;
        addView(gzaVar, ame.d(45, 45.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.d = textView;
        textView.setTextSize(1, 10.0f);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine();
        addView(textView, ame.d(-1, -2.0f, 80, 6.0f, 0.0f, 6.0f, 5.0f));
        updateColors();
    }

    public final void a(boolean z, boolean z2) {
        if (z && this.a == null) {
            this.a = gkb.b0(nl.M(10.0f), fk2.o(gkb.w0(gkb.Ll, this.b), 25));
        }
        jj0 jj0Var = this.e;
        if (jj0Var.f != z || z2) {
            jj0Var.a(z, z2);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Ll));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ShapeDrawable shapeDrawable = this.a;
        if (shapeDrawable != null) {
            jj0 jj0Var = this.e;
            if (jj0Var.e > 0.0f) {
                shapeDrawable.setBounds(0, 0, getWidth(), getHeight());
                om3.b(canvas, this.a, nl.U1(0.9f, 1.0f, jj0Var.e));
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final boolean isSelected() {
        return this.e.f;
    }

    public void setPack(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.d.setText(tL_messages_stickerSet.set.short_name);
        this.c.d(!tL_messages_stickerSet.documents.isEmpty() ? tL_messages_stickerSet.documents.get(0) : null, null, null, null, false, false);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ShapeDrawable shapeDrawable = this.a;
        ckb ckbVar = this.b;
        if (shapeDrawable != null) {
            gkb.C1(fk2.o(gkb.w0(gkb.Ll, ckbVar), 25), shapeDrawable);
            this.a.setAlpha((int) (this.e.e * 255.0f));
            invalidate();
        }
        this.d.setTextColor(fk2.o(gkb.w0(gkb.Ll, ckbVar), zk7.F3));
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        ShapeDrawable shapeDrawable = this.a;
        if (shapeDrawable != null) {
            shapeDrawable.setAlpha((int) (f * 255.0f));
        }
        invalidate();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
