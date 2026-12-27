package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qt9 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final View f61077a;

    /* renamed from: b */
    public final ImageView f61078b;

    /* renamed from: c */
    public final C0236d7 f61079c;

    /* renamed from: d */
    public final vp0 f61080d;

    /* renamed from: e */
    public final ckb f61081e;

    public qt9(Context context, float f, ckb ckbVar) {
        super(context);
        this.f61081e = ckbVar;
        View view = new View(context);
        this.f61077a = view;
        view.setBackgroundDrawable(gkb.m9590b0(AbstractC1097nl.m16645M(18.0f), gkb.m9653w0(gkb.f23392O5, ckbVar)));
        addView(view, ame.m1242i(-1.0f, 36.0f, 8388659, f, 11.0f, f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.smiles_inputsearch);
        elb.m6717r(imageView, gkb.f23438Q5, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.m1242i(36.0f, 36.0f, 8388659, f + 2.0f, 11.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f61078b = imageView2;
        imageView2.setScaleType(scaleType);
        C0236d7 c0236d7 = new C0236d7(this, (byte) 3);
        this.f61079c = c0236d7;
        imageView2.setImageDrawable(c0236d7);
        c0236d7.f5743f = AbstractC1097nl.m16645M(7.0f);
        imageView2.setScaleX(0.1f);
        imageView2.setScaleY(0.1f);
        imageView2.setAlpha(0.0f);
        addView(imageView2, ame.m1242i(36.0f, 36.0f, 8388661, f, 11.0f, f, 0.0f));
        imageView2.setOnClickListener(new bk8(this, (byte) 19));
        vp0 vp0Var = new vp0(this, context);
        this.f61080d = vp0Var;
        vp0Var.setTextSize(1, 16.0f);
        elb.m6674C(vp0Var, gkb.f23415P5, ckbVar);
        elb.m6694W(vp0Var, gkb.f23461R5, ckbVar);
        vp0Var.setBackgroundDrawable(null);
        vp0Var.setPadding(0, 0, 0, 0);
        vp0Var.setMaxLines(1);
        vp0Var.setLines(1);
        vp0Var.setSingleLine(true);
        vp0Var.setGravity(ame.m1258y() | 16);
        vp0Var.setImeOptions(268435459);
        elb.m6711l(vp0Var, 30, gkb.f23099Bi, ckbVar);
        vp0Var.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        vp0Var.setCursorWidth(1.5f);
        float f2 = f + 2.0f;
        addView(vp0Var, ame.m1242i(-1.0f, 40.0f, 8388659, f2 + 38.0f, 9.0f, f2 + 30.0f, 0.0f));
        vp0Var.addTextChangedListener(new pd6(this, (byte) 8));
        vp0Var.setOnEditorActionListener(new C1490r6(this, (byte) 21));
    }

    /* renamed from: a */
    public abstract void mo2114a(String str);

    public bh2 getProgressDrawable() {
        return this.f61079c;
    }

    public View getSearchBackground() {
        return this.f61077a;
    }

    public EditTextBoldCursor getSearchEditText() {
        return this.f61080d;
    }

    public void setHint(String str) {
        this.f61080d.setHint(str);
    }

    @Override // p000.zjb
    public final void updateColors() {
        View view = this.f61077a;
        if (view != null) {
            try {
                gkb.m9527C1(gkb.m9653w0(gkb.f23392O5, this.f61081e), view.getBackground());
                view.invalidate();
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
