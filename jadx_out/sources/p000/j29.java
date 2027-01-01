package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j29 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final Paint f32894a;

    /* renamed from: b */
    private Path f32895b;

    /* renamed from: c */
    public final RectF f32896c;

    /* renamed from: d */
    public final float f32897d;

    /* renamed from: e */
    public final mc0 f32898e;

    /* renamed from: f */
    public final ImageView f32899f;

    /* renamed from: h */
    public final TextView f32900h;

    /* renamed from: n */
    public final View f32901n;

    /* renamed from: r */
    public float f32902r;

    /* renamed from: s */
    public final Drawable f32903s;

    /* renamed from: w */
    public int f32904w;

    /* renamed from: x */
    public m39 f32905x;

    public j29(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f32894a = new Paint(1);
        this.f32895b = new Path();
        this.f32896c = new RectF();
        this.f32897d = AbstractC0361gm.m8796M(32.0f);
        View view = new View(context);
        this.f32901n = view;
        addView(view, zch.m33987c(-1.0f, -1));
        ImageView imageView = new ImageView(context);
        this.f32899f = imageView;
        Drawable mutate = context.getDrawable(R.drawable.msg_reactions_filled).mutate();
        this.f32903s = mutate;
        imageView.setImageDrawable(mutate);
        addView(imageView, zch.m33993i(24.0f, 24.0f, 8388627, 8.0f, 0.0f, 8.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        this.f32898e = mc0Var;
        addView(mc0Var, zch.m33993i(24.0f, 24.0f, 8388627, 8.0f, 0.0f, 8.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f32900h = textView;
        textView.setImportantForAccessibility(2);
        textView.setTextColor(w7e.m30898v0(null, w7e.f81707h8, false));
        textView.setTypeface(AbstractC0361gm.m8940o());
        addView(textView, zch.m33993i(-1.0f, -2.0f, 8388627, 40.0f, 0.0f, 8.0f, 0.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        setWillNotDraw(false);
        setOutlineProgress(this.f32902r);
    }

    /* renamed from: a */
    public final void m12870a(int i, TLRPC.ReactionCount reactionCount) {
        int i2 = reactionCount.count;
        this.f32904w = i2;
        this.f32900h.setText(x96.m31740S(null, i2));
        m39 m16104e = m39.m16104e(reactionCount.reaction);
        this.f32905x = m16104e;
        String str = m16104e.f42359f;
        ImageView imageView = this.f32899f;
        mc0 mc0Var = this.f32898e;
        if (str == null) {
            mc0Var.setAnimatedEmojiDrawable(new C1651vm(0, i, this.f32905x.f42360g));
            mc0Var.setVisibility(0);
            imageView.setVisibility(8);
            return;
        }
        ArrayList arrayList = dq6.m5214e0(i).f12967h;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ueb uebVar = (ueb) obj;
            if (uebVar.reaction.equals(this.f32905x.f42359f)) {
                mc0Var.m16318o(fm5.m7233b(uebVar.center_icon), "40_40_lastreactframe", "webp", om3.m18715f(uebVar.static_icon, w7e.f81399U6, 1.0f, null), uebVar);
                mc0Var.setVisibility(0);
                imageView.setVisibility(8);
                return;
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81862nk));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f32896c;
        rectF.set(0.0f, 0.0f, width, height);
        float f = this.f32897d;
        canvas.drawRoundRect(rectF, f, f, this.f32894a);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        if (this.f32902r > 0.5d) {
            accessibilityNodeInfo.setSelected(true);
        }
        m39 m39Var = this.f32905x;
        int i = this.f32904w;
        if (m39Var != null) {
            accessibilityNodeInfo.setText(x96.m31720G(i, "AccDescrNumberOfPeopleReactions", m39Var));
        } else {
            accessibilityNodeInfo.setText(x96.m31720G(i, "ReactionsCount", new Object[0]));
        }
    }

    public void setCounter(int i) {
        this.f32904w = i;
        this.f32900h.setText(x96.m31740S(null, i));
        this.f32899f.setVisibility(0);
        this.f32898e.setVisibility(8);
    }

    public void setOutlineProgress(float f) {
        this.f32902r = f;
        int i = w7e.f81814lk;
        int m30898v0 = w7e.m30898v0(null, i, false);
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i, false), 16);
        int i2 = w7e.f81886ok;
        int m13434f = jk2.m13434f(f, w7e.m30898v0(null, w7e.f81862nk, false), w7e.m30898v0(null, i2, false));
        this.f32894a.setColor(jk2.m13434f(f, m13444p, m30898v0));
        this.f32900h.setTextColor(m13434f);
        this.f32903s.setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.MULTIPLY));
        float f2 = this.f32897d;
        View view = this.f32901n;
        if (f == 1.0f) {
            int i3 = (int) f2;
            int m13444p2 = jk2.m13444p(w7e.m30898v0(null, i2, false), 76);
            z8e.m33881Q(view, w7e.m30856h0(i3, i3, i3, i3, 0, m13444p2, m13444p2), null, z8e.m33899g(i2, 76), null);
        } else if (f == 0.0f) {
            int i4 = (int) f2;
            int m13444p3 = jk2.m13444p(m30898v0, 76);
            z8e.m33881Q(view, w7e.m30856h0(i4, i4, i4, i4, 0, m13444p3, m13444p3), null, z8e.m33899g(i, 76), null);
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextView textView;
        Drawable drawable;
        Paint paint = this.f32894a;
        if (paint == null || (textView = this.f32900h) == null || (drawable = this.f32903s) == null) {
            return;
        }
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81814lk, false);
            int m13444p = jk2.m13444p(m30898v0, 16);
            int m13434f = jk2.m13434f(this.f32902r, w7e.m30898v0(null, w7e.f81862nk, false), w7e.m30898v0(null, w7e.f81886ok, false));
            paint.setColor(jk2.m13434f(this.f32902r, m13444p, m30898v0));
            if (textView.getCurrentTextColor() != m13434f) {
                textView.setTextColor(m13434f);
                drawable.setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.MULTIPLY));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
