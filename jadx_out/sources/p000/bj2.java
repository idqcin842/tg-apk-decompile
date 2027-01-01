package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bj2 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f5435a;

    /* renamed from: b */
    public final mc0 f5436b;

    /* renamed from: c */
    public final TextView f5437c;

    /* renamed from: d */
    public final TextView f5438d;

    /* renamed from: e */
    public boolean f5439e;

    /* renamed from: f */
    public boolean f5440f;

    /* renamed from: h */
    public Drawable f5441h;

    /* renamed from: n */
    public ShapeDrawable f5442n;

    /* renamed from: r */
    public int f5443r;

    public bj2(Context context, s7e s7eVar) {
        super(context);
        this.f5435a = s7eVar;
        setWillNotDraw(false);
        mc0 mc0Var = new mc0(context);
        this.f5436b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(8.0f));
        addView(mc0Var, zch.m33988d(46, 46.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(16);
        addView(linearLayout, zch.m33988d(-1, -1.0f, xm7.f86493C1, 71.0f, 0.0f, 20.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f5437c = textView;
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setIncludeFontPadding(false);
        textView.setGravity(16);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        linearLayout.addView(textView, zch.m33999o(-1, 20));
        TextView textView2 = new TextView(context);
        this.f5438d = textView2;
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setIncludeFontPadding(false);
        textView2.setGravity(16);
        textView2.setTextSize(1, 14.0f);
        linearLayout.addView(textView2, zch.m33995k(0.0f, 2.0f, 0.0f, 0.0f, -1, 18));
        updateColors();
    }

    /* renamed from: b */
    public static String m2423b(TL_wallet.nftItem nftitem, String str) {
        ArrayList<x7d> arrayList = nftitem.attributes;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            x7d x7dVar = arrayList.get(i);
            i++;
            x7d x7dVar2 = x7dVar;
            if (TextUtils.equals(x7dVar2.trait_type, str)) {
                return x7dVar2.value;
            }
        }
        return null;
    }

    /* renamed from: c */
    public static fm5 m2424c(TL_wallet.nftItem nftitem, boolean z) {
        xqc xqcVar;
        if ((!z || (xqcVar = nftitem.image_small) == null) && (xqcVar = nftitem.image) == null) {
            xqcVar = nftitem.image_small;
        }
        if (xqcVar == null) {
            return null;
        }
        return fm5.m7247p(jjf.m13400c(xqcVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setGrid(boolean z) {
        if (this.f5440f == z) {
            return;
        }
        this.f5440f = z;
        FrameLayout.LayoutParams m33988d = z ? zch.m33988d(-1, -1.0f, xm7.f86493C1, 3.33f, 4.0f, 3.33f, 4.0f) : zch.m33988d(46, 46.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f);
        mc0 mc0Var = this.f5436b;
        mc0Var.setLayoutParams(m33988d);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(z ? 11.0f : 8.0f));
        ((View) this.f5437c.getParent()).setVisibility(z ? 8 : 0);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m30895u0;
        super.onDraw(canvas);
        if (this.f5441h != null && this.f5442n != null && (m30895u0 = w7e.m30895u0(w7e.f81968s6, this.f5435a)) != this.f5443r) {
            this.f5443r = m30895u0;
            this.f5441h.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            w7e.m30772B1(w7e.m30884q1(0.1f, m30895u0), this.f5442n);
            mc0 mc0Var = this.f5436b;
            if (mc0Var != null) {
                mc0Var.invalidate();
            }
        }
        if (this.f5439e) {
            canvas.drawRect(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(71.0f), getHeight() - 1, getWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(71.0f) : 0), getHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(!this.f5440f ? AbstractC0361gm.m8796M(58.0f) : View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : Math.max(AbstractC0361gm.m8796M(112.0f), dj2.m4949g(this)), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        setBackgroundColor(0);
        int i = w7e.f80937A6;
        s7e s7eVar = this.f5435a;
        this.f5437c.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f5438d.setTextColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
    }
}
