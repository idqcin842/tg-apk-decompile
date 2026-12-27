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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v09 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final Paint f74911a;

    /* renamed from: b */
    private Path f74912b;

    /* renamed from: c */
    public final RectF f74913c;

    /* renamed from: d */
    public final float f74914d;

    /* renamed from: e */
    public final qb0 f74915e;

    /* renamed from: f */
    public final ImageView f74916f;

    /* renamed from: h */
    public final TextView f74917h;

    /* renamed from: n */
    public final View f74918n;

    /* renamed from: r */
    public float f74919r;

    /* renamed from: s */
    public final Drawable f74920s;

    /* renamed from: w */
    public int f74921w;

    /* renamed from: x */
    public b29 f74922x;

    public v09(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f74911a = new Paint(1);
        this.f74912b = new Path();
        this.f74913c = new RectF();
        this.f74914d = AbstractC1097nl.m16645M(32.0f);
        View view = new View(context);
        this.f74918n = view;
        addView(view, ame.m1236c(-1.0f, -1));
        ImageView imageView = new ImageView(context);
        this.f74916f = imageView;
        Drawable mutate = context.getDrawable(R.drawable.msg_reactions_filled).mutate();
        this.f74920s = mutate;
        imageView.setImageDrawable(mutate);
        addView(imageView, ame.m1242i(24.0f, 24.0f, 8388627, 8.0f, 0.0f, 8.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f74915e = qb0Var;
        addView(qb0Var, ame.m1242i(24.0f, 24.0f, 8388627, 8.0f, 0.0f, 8.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f74917h = textView;
        textView.setImportantForAccessibility(2);
        textView.setTextColor(gkb.m9656x0(null, gkb.f23982n8, false));
        textView.setTypeface(AbstractC1097nl.m16785o());
        addView(textView, ame.m1242i(-1.0f, -2.0f, 8388627, 40.0f, 0.0f, 8.0f, 0.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        setWillNotDraw(false);
        setOutlineProgress(this.f74919r);
    }

    /* renamed from: a */
    public final void m27246a(int i, TLRPC.ReactionCount reactionCount) {
        int i2 = reactionCount.count;
        this.f74921w = i2;
        this.f74917h.setText(s76.m24203S(null, i2));
        b29 m2178d = b29.m2178d(reactionCount.reaction);
        this.f74922x = m2178d;
        String str = m2178d.f4317f;
        ImageView imageView = this.f74916f;
        qb0 qb0Var = this.f74915e;
        if (str == null) {
            qb0Var.setAnimatedEmojiDrawable(new C0135cm(0, i, this.f74922x.f4318g));
            qb0Var.setVisibility(0);
            imageView.setVisibility(8);
            return;
        }
        ArrayList arrayList = ho6.m10857d0(i).f27754h;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) obj;
            if (tL_availableReaction.reaction.equals(this.f74922x.f4317f)) {
                qb0Var.m22585o(vj5.m27607b(tL_availableReaction.center_icon), "40_40_lastreactframe", "webp", zk3.m32462f(tL_availableReaction.static_icon, gkb.f23670a7, 1.0f, null), tL_availableReaction);
                qb0Var.setVisibility(0);
                imageView.setVisibility(8);
                return;
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24138tk));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f74913c;
        rectF.set(0.0f, 0.0f, width, height);
        float f = this.f74914d;
        canvas.drawRoundRect(rectF, f, f, this.f74911a);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        if (this.f74919r > 0.5d) {
            accessibilityNodeInfo.setSelected(true);
        }
        b29 b29Var = this.f74922x;
        int i = this.f74921w;
        if (b29Var != null) {
            accessibilityNodeInfo.setText(s76.m24183G(i, "AccDescrNumberOfPeopleReactions", b29Var));
        } else {
            accessibilityNodeInfo.setText(s76.m24183G(i, "ReactionsCount", new Object[0]));
        }
    }

    public void setCounter(int i) {
        this.f74921w = i;
        this.f74917h.setText(s76.m24203S(null, i));
        this.f74916f.setVisibility(0);
        this.f74915e.setVisibility(8);
    }

    public void setOutlineProgress(float f) {
        this.f74919r = f;
        int i = gkb.f24090rk;
        int m9656x0 = gkb.m9656x0(null, i, false);
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i, false), 16);
        int i2 = gkb.f24162uk;
        int m7629f = fk2.m7629f(f, gkb.m9656x0(null, gkb.f24138tk, false), gkb.m9656x0(null, i2, false));
        this.f74911a.setColor(fk2.m7629f(f, m7638o, m9656x0));
        this.f74917h.setTextColor(m7629f);
        this.f74920s.setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.MULTIPLY));
        float f2 = this.f74914d;
        View view = this.f74918n;
        if (f == 1.0f) {
            int i3 = (int) f2;
            int m7638o2 = fk2.m7638o(gkb.m9656x0(null, i2, false), 76);
            elb.m6688Q(view, gkb.m9611i0(i3, i3, i3, i3, 0, m7638o2, m7638o2), null, elb.m6706g(i2, 76), null);
        } else if (f == 0.0f) {
            int i4 = (int) f2;
            int m7638o3 = fk2.m7638o(m9656x0, 76);
            elb.m6688Q(view, gkb.m9611i0(i4, i4, i4, i4, 0, m7638o3, m7638o3), null, elb.m6706g(i, 76), null);
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextView textView;
        Drawable drawable;
        Paint paint = this.f74911a;
        if (paint == null || (textView = this.f74917h) == null || (drawable = this.f74920s) == null) {
            return;
        }
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f24090rk, false);
            int m7638o = fk2.m7638o(m9656x0, 16);
            int m7629f = fk2.m7629f(this.f74919r, gkb.m9656x0(null, gkb.f24138tk, false), gkb.m9656x0(null, gkb.f24162uk, false));
            paint.setColor(fk2.m7629f(this.f74919r, m7638o, m9656x0));
            if (textView.getCurrentTextColor() != m7629f) {
                textView.setTextColor(m7629f);
                drawable.setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.MULTIPLY));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
