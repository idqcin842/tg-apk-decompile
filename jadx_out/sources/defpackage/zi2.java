package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zi2 extends FrameLayout implements zjb {
    public final ckb a;
    public final qb0 b;
    public final TextView c;
    public final TextView d;
    public boolean e;
    public boolean f;
    public Drawable h;
    public ShapeDrawable n;
    public int r;

    public zi2(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        setWillNotDraw(false);
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setRoundRadius(nl.M(8.0f));
        addView(qb0Var, ame.d(46, 46.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(16);
        addView(linearLayout, ame.d(-1, -1.0f, zk7.C1, 71.0f, 0.0f, 20.0f, 0.0f));
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setIncludeFontPadding(false);
        textView.setGravity(16);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(nl.p1("fonts/rmedium.ttf"));
        linearLayout.addView(textView, ame.o(-1, 20));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setIncludeFontPadding(false);
        textView2.setGravity(16);
        textView2.setTextSize(1, 14.0f);
        linearLayout.addView(textView2, ame.k(0.0f, 2.0f, 0.0f, 0.0f, -1, 18));
        updateColors();
    }

    public static String b(TL_wallet.nftItem nftitem, String str) {
        ArrayList<TL_wallet.nftAttribute> arrayList = nftitem.attributes;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_wallet.nftAttribute nftattribute = arrayList.get(i);
            i++;
            TL_wallet.nftAttribute nftattribute2 = nftattribute;
            if (TextUtils.equals(nftattribute2.trait_type, str)) {
                return nftattribute2.value;
            }
        }
        return null;
    }

    public static vj5 c(TL_wallet.nftItem nftitem, boolean z) {
        TLRPC.WebDocument webDocument;
        if ((!z || (webDocument = nftitem.image_small) == null) && (webDocument = nftitem.image) == null) {
            webDocument = nftitem.image_small;
        }
        if (webDocument == null) {
            return null;
        }
        return vj5.p(guc.c(webDocument));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setGrid(boolean z) {
        if (this.f == z) {
            return;
        }
        this.f = z;
        FrameLayout.LayoutParams d = z ? ame.d(-1, -1.0f, zk7.C1, 3.33f, 4.0f, 3.33f, 4.0f) : ame.d(46, 46.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f);
        qb0 qb0Var = this.b;
        qb0Var.setLayoutParams(d);
        qb0Var.setRoundRadius(nl.M(z ? 11.0f : 8.0f));
        ((View) this.c.getParent()).setVisibility(z ? 8 : 0);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.z6));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int w0;
        super.onDraw(canvas);
        if (this.h != null && this.n != null && (w0 = gkb.w0(gkb.y6, this.a)) != this.r) {
            this.r = w0;
            this.h.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
            gkb.C1(gkb.r1(0.1f, w0), this.n);
            qb0 qb0Var = this.b;
            if (qb0Var != null) {
                qb0Var.invalidate();
            }
        }
        if (this.e) {
            canvas.drawRect(s76.a0 ? 0.0f : nl.M(71.0f), getHeight() - 1, getWidth() - (s76.a0 ? nl.M(71.0f) : 0), getHeight(), gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.f ? 112.0f : 58.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        setBackgroundColor(0);
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.c.setTextColor(gkb.w0(i, ckbVar));
        this.d.setTextColor(gkb.w0(gkb.z6, ckbVar));
    }
}
