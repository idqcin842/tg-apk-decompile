package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kl2 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f37857a;

    /* renamed from: b */
    public final mc0 f37858b;

    /* renamed from: c */
    public final TextView f37859c;

    /* renamed from: d */
    public final TextView f37860d;

    /* renamed from: e */
    public final ImageView f37861e;

    public kl2(Context context, s7e s7eVar) {
        super(context);
        this.f37857a = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f37858b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(7.3125f));
        addView(mc0Var, zch.m33988d(26, 26.0f, 19, 16.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(16);
        TextView textView = new TextView(context);
        this.f37859c = textView;
        textView.setTextSize(1, 16.0f);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        linearLayout.addView(textView, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f37860d = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        linearLayout.addView(textView2, zch.m33995k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        addView(linearLayout, zch.m33988d(-1, -2.0f, 19, 58.0f, 0.0f, 48.0f, 1.0f));
        ImageView imageView = new ImageView(context);
        this.f37861e = imageView;
        imageView.setImageResource(R.drawable.msg_inputarrow);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 11.0f, 0.0f));
        updateColors();
    }

    /* renamed from: a */
    public final void m14561a(int i, kjb kjbVar) {
        if (kjbVar == null) {
            return;
        }
        mjb m25642P0 = ra7.m25539w1(i).m25642P0(kjbVar.f37727id);
        setTitle(uc3.m28852t(kjbVar));
        setSubtitle(x96.m31720G(m25642P0 != null ? m25642P0.linked_peers.size() : 0, "CommunityWithChats", new Object[0]));
        this.f37858b.m16312g(kjbVar, new ca0(kjbVar));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable drawable = w7e.f81278P0;
        mc0 mc0Var = this.f37858b;
        do3.m5149a(canvas, drawable, (mc0Var.getWidth() / 2.0f) + mc0Var.getLeft(), (mc0Var.getHeight() / 2.0f) + mc0Var.getTop(), mc0Var.getHeight());
        super.dispatchDraw(canvas);
        s7e s7eVar = this.f37857a;
        Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : null;
        if (mo6980e == null) {
            mo6980e = w7e.f81699h0;
        }
        canvas.drawLine(AbstractC0361gm.m8796M(58.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, mo6980e);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f37860d.setText(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.f37859c.setText(charSequence);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81992t6;
        s7e s7eVar = this.f37857a;
        this.f37861e.setColorFilter(w7e.m30895u0(i, s7eVar));
        this.f37859c.setTextColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
        this.f37860d.setTextColor(w7e.m30895u0(i, s7eVar));
    }
}
