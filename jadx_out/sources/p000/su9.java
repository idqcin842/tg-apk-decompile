package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class su9 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final View f70471a;

    /* renamed from: b */
    public final ImageView f70472b;

    /* renamed from: c */
    public final C0084b7 f70473c;

    /* renamed from: d */
    public final C1530sc f70474d;

    /* renamed from: e */
    public final s7e f70475e;

    public su9(Context context, float f, s7e s7eVar) {
        super(context);
        this.f70475e = s7eVar;
        View view = new View(context);
        this.f70471a = view;
        view.setBackgroundDrawable(w7e.m30832Z(AbstractC0361gm.m8796M(18.0f), w7e.m30895u0(w7e.f81122I5, s7eVar)));
        addView(view, zch.m33993i(-1.0f, 36.0f, 8388659, f, 11.0f, f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.smiles_inputsearch);
        z8e.m33910r(imageView, w7e.f81168K5, s7eVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, zch.m33993i(36.0f, 36.0f, 8388659, f + 2.0f, 11.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f70472b = imageView2;
        imageView2.setScaleType(scaleType);
        C0084b7 c0084b7 = new C0084b7(this, (byte) 4);
        this.f70473c = c0084b7;
        imageView2.setImageDrawable(c0084b7);
        c0084b7.f8472f = AbstractC0361gm.m8796M(7.0f);
        imageView2.setScaleX(0.1f);
        imageView2.setScaleY(0.1f);
        imageView2.setAlpha(0.0f);
        addView(imageView2, zch.m33993i(36.0f, 36.0f, 8388661, f, 11.0f, f, 0.0f));
        byte b = 24;
        imageView2.setOnClickListener(new sh8(this, b));
        C1530sc c1530sc = new C1530sc(this, context);
        this.f70474d = c1530sc;
        c1530sc.setTextSize(1, 16.0f);
        z8e.m33867C(c1530sc, w7e.f81145J5, s7eVar);
        z8e.m33887W(c1530sc, w7e.f81191L5, s7eVar);
        c1530sc.setBackgroundDrawable(null);
        c1530sc.setPadding(0, 0, 0, 0);
        c1530sc.setMaxLines(1);
        c1530sc.setLines(1);
        c1530sc.setSingleLine(true);
        c1530sc.setGravity(zch.m34009y() | 16);
        c1530sc.setImeOptions(268435459);
        z8e.m33904l(c1530sc, 30, w7e.f82052vi, s7eVar);
        c1530sc.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        c1530sc.setCursorWidth(1.5f);
        float f2 = f + 2.0f;
        addView(c1530sc, zch.m33993i(-1.0f, 40.0f, 8388659, f2 + 38.0f, 9.0f, f2 + 30.0f, 0.0f));
        c1530sc.addTextChangedListener(new qu4(this, (byte) 17));
        c1530sc.setOnEditorActionListener(new C1448q6(this, b));
    }

    /* renamed from: a */
    public abstract void mo1892a(String str);

    public ch2 getProgressDrawable() {
        return this.f70473c;
    }

    public View getSearchBackground() {
        return this.f70471a;
    }

    public EditTextBoldCursor getSearchEditText() {
        return this.f70474d;
    }

    public void setHint(String str) {
        this.f70474d.setHint(str);
    }

    @Override // p000.p7e
    public final void updateColors() {
        View view = this.f70471a;
        if (view != null) {
            try {
                w7e.m30772B1(w7e.m30895u0(w7e.f81122I5, this.f70475e), view.getBackground());
                view.invalidate();
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
