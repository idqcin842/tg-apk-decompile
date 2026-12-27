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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zi2 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f90289a;

    /* renamed from: b */
    public final qb0 f90290b;

    /* renamed from: c */
    public final TextView f90291c;

    /* renamed from: d */
    public final TextView f90292d;

    /* renamed from: e */
    public boolean f90293e;

    /* renamed from: f */
    public boolean f90294f;

    /* renamed from: h */
    public Drawable f90295h;

    /* renamed from: n */
    public ShapeDrawable f90296n;

    /* renamed from: r */
    public int f90297r;

    public zi2(Context context, ckb ckbVar) {
        super(context);
        this.f90289a = ckbVar;
        setWillNotDraw(false);
        qb0 qb0Var = new qb0(context);
        this.f90290b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(8.0f));
        addView(qb0Var, ame.m1237d(46, 46.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(16);
        addView(linearLayout, ame.m1237d(-1, -1.0f, zk7.f90513C1, 71.0f, 0.0f, 20.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f90291c = textView;
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setIncludeFontPadding(false);
        textView.setGravity(16);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        linearLayout.addView(textView, ame.m1248o(-1, 20));
        TextView textView2 = new TextView(context);
        this.f90292d = textView2;
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setIncludeFontPadding(false);
        textView2.setGravity(16);
        textView2.setTextSize(1, 14.0f);
        linearLayout.addView(textView2, ame.m1244k(0.0f, 2.0f, 0.0f, 0.0f, -1, 18));
        updateColors();
    }

    /* renamed from: b */
    public static String m32379b(TL_wallet.nftItem nftitem, String str) {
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

    /* renamed from: c */
    public static vj5 m32380c(TL_wallet.nftItem nftitem, boolean z) {
        TLRPC.WebDocument webDocument;
        if ((!z || (webDocument = nftitem.image_small) == null) && (webDocument = nftitem.image) == null) {
            webDocument = nftitem.image_small;
        }
        if (webDocument == null) {
            return null;
        }
        return vj5.m27621p(guc.m9864c(webDocument));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setGrid(boolean z) {
        if (this.f90294f == z) {
            return;
        }
        this.f90294f = z;
        FrameLayout.LayoutParams m1237d = z ? ame.m1237d(-1, -1.0f, zk7.f90513C1, 3.33f, 4.0f, 3.33f, 4.0f) : ame.m1237d(46, 46.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f);
        qb0 qb0Var = this.f90290b;
        qb0Var.setLayoutParams(m1237d);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(z ? 11.0f : 8.0f));
        ((View) this.f90291c.getParent()).setVisibility(z ? 8 : 0);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m9653w0;
        super.onDraw(canvas);
        if (this.f90295h != null && this.f90296n != null && (m9653w0 = gkb.m9653w0(gkb.f24244y6, this.f90289a)) != this.f90297r) {
            this.f90297r = m9653w0;
            this.f90295h.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            gkb.m9527C1(gkb.m9639r1(0.1f, m9653w0), this.f90296n);
            qb0 qb0Var = this.f90290b;
            if (qb0Var != null) {
                qb0Var.invalidate();
            }
        }
        if (this.f90293e) {
            canvas.drawRect(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(71.0f), getHeight() - 1, getWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(71.0f) : 0), getHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f90294f ? 112.0f : 58.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        setBackgroundColor(0);
        int i = gkb.f23207G6;
        ckb ckbVar = this.f90289a;
        this.f90291c.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f90292d.setTextColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
    }
}
