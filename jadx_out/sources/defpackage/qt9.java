package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qt9 extends FrameLayout implements zjb {
    public final View a;
    public final ImageView b;
    public final d7 c;
    public final vp0 d;
    public final ckb e;

    public qt9(Context context, float f, ckb ckbVar) {
        super(context);
        this.e = ckbVar;
        View view = new View(context);
        this.a = view;
        view.setBackgroundDrawable(gkb.b0(nl.M(18.0f), gkb.w0(gkb.O5, ckbVar)));
        addView(view, ame.i(-1.0f, 36.0f, 8388659, f, 11.0f, f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.smiles_inputsearch);
        elb.r(imageView, gkb.Q5, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.i(36.0f, 36.0f, 8388659, f + 2.0f, 11.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.b = imageView2;
        imageView2.setScaleType(scaleType);
        d7 d7Var = new d7(this, (byte) 3);
        this.c = d7Var;
        imageView2.setImageDrawable(d7Var);
        d7Var.f = nl.M(7.0f);
        imageView2.setScaleX(0.1f);
        imageView2.setScaleY(0.1f);
        imageView2.setAlpha(0.0f);
        addView(imageView2, ame.i(36.0f, 36.0f, 8388661, f, 11.0f, f, 0.0f));
        imageView2.setOnClickListener(new bk8(this, (byte) 19));
        vp0 vp0Var = new vp0(this, context);
        this.d = vp0Var;
        vp0Var.setTextSize(1, 16.0f);
        elb.C(vp0Var, gkb.P5, ckbVar);
        elb.W(vp0Var, gkb.R5, ckbVar);
        vp0Var.setBackgroundDrawable(null);
        vp0Var.setPadding(0, 0, 0, 0);
        vp0Var.setMaxLines(1);
        vp0Var.setLines(1);
        vp0Var.setSingleLine(true);
        vp0Var.setGravity(ame.y() | 16);
        vp0Var.setImeOptions(268435459);
        elb.l(vp0Var, 30, gkb.Bi, ckbVar);
        vp0Var.setCursorSize(nl.M(20.0f));
        vp0Var.setCursorWidth(1.5f);
        float f2 = f + 2.0f;
        addView(vp0Var, ame.i(-1.0f, 40.0f, 8388659, f2 + 38.0f, 9.0f, f2 + 30.0f, 0.0f));
        vp0Var.addTextChangedListener(new pd6(this, (byte) 8));
        vp0Var.setOnEditorActionListener(new r6(this, (byte) 21));
    }

    public abstract void a(String str);

    public bh2 getProgressDrawable() {
        return this.c;
    }

    public View getSearchBackground() {
        return this.a;
    }

    public EditTextBoldCursor getSearchEditText() {
        return this.d;
    }

    public void setHint(String str) {
        this.d.setHint(str);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        View view = this.a;
        if (view != null) {
            try {
                gkb.C1(gkb.w0(gkb.O5, this.e), view.getBackground());
                view.invalidate();
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        invalidate();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
