package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vfa extends FrameLayout {

    /* renamed from: a */
    public final mc0 f78796a;

    /* renamed from: b */
    public final TextView f78797b;

    /* renamed from: c */
    public final k78 f78798c;

    /* renamed from: d */
    public final View f78799d;

    /* renamed from: e */
    public final ce2 f78800e;

    /* renamed from: f */
    public final FrameLayout f78801f;

    /* renamed from: h */
    public AnimatorSet f78802h;

    /* renamed from: n */
    public h27 f78803n;

    /* renamed from: r */
    public final /* synthetic */ yfa f78804r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vfa(yfa yfaVar, Context context) {
        super(context);
        this.f78804r = yfaVar;
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f78801f = frameLayout;
        addView(frameLayout, zch.m33987c(-1.0f, -1));
        mc0 mc0Var = new mc0(context);
        this.f78796a = mc0Var;
        mc0Var.getImageReceiver().f51734J0 = true;
        mc0Var.getImageReceiver().f51737K0 = true;
        frameLayout.addView(mc0Var, zch.m33987c(-1.0f, -1));
        k78 k78Var = new k78(context, (byte) 1);
        k78Var.f36395b = new RectF();
        this.f78798c = k78Var;
        k78Var.setWillNotDraw(false);
        k78Var.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f), 0);
        frameLayout.addView(k78Var, zch.m33988d(-2, 17.0f, 83, 4.0f, 0.0f, 0.0f, 4.0f));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.play_mini_video);
        k78Var.addView(imageView, zch.m33989e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.f78797b = textView;
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 12.0f);
        textView.setImportantForAccessibility(2);
        k78Var.addView(textView, zch.m33988d(-2, -2.0f, 19, 13.0f, -0.7f, 0.0f, 0.0f));
        View view = new View(context);
        this.f78799d = view;
        view.setBackgroundDrawable(w7e.m30801L0(false));
        addView(view, zch.m33987c(-1.0f, -1));
        ce2 ce2Var = new ce2(21, null, context);
        this.f78800e = ce2Var;
        ce2Var.setVisibility(4);
        ce2Var.m3408b(-1, w7e.f82028ui, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(1);
        addView(ce2Var, zch.m33988d(24, 24.0f, 53, 0.0f, 1.0f, 1.0f, 0.0f));
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.f78802h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f78802h = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.f78800e.f8214a.f53310q) {
            mc0 mc0Var = this.f78796a;
            if (mc0Var.getImageReceiver().m18874A() && mc0Var.getImageReceiver().f51801l1 == 1.0f && !PhotoViewer.m20659Q0(this.f78803n)) {
                return;
            }
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f78804r.f89578n);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f78803n.m9844Q3()) {
            accessibilityNodeInfo.setText(x96.m31732M0(2131753915, null));
        } else if (h27.m9686Y4(this.f78803n.f25345k)) {
            accessibilityNodeInfo.setText(x96.m31732M0(2131753886, null) + ", " + x96.m31778z((int) this.f78803n.m9835P0()));
        } else {
            accessibilityNodeInfo.setText(x96.m31732M0(2131753901, null));
        }
        if (this.f78800e.f8214a.f53310q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f78799d.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        return super.onTouchEvent(motionEvent);
    }

    public void setMessageObject(h27 h27Var) {
        TLRPC.PhotoSize photoSize;
        this.f78803n = h27Var;
        this.f78796a.getImageReceiver().m18938t0(!PhotoViewer.m20659Q0(h27Var), false);
        if (!TextUtils.isEmpty(ra7.m25539w1(this.f78804r.f89580s).m25597I1(h27Var.f25345k.restriction_reason))) {
            this.f78798c.setVisibility(4);
            this.f78796a.setImageResource(R.drawable.photo_placeholder_in);
            return;
        }
        if (h27.m9686Y4(h27Var.f25345k)) {
            this.f78798c.setVisibility(0);
            this.f78797b.setText(AbstractC0361gm.m8906h0((int) h27Var.m9835P0(), false, false));
            TLRPC.Document m9806I0 = h27Var.m9806I0();
            TLRPC.PhotoSize m24569y = q94.m24569y(m9806I0.thumbs, 50, false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(m9806I0.thumbs, xm7.f86767q5, false, null, false);
            photoSize = m24569y != m24569y2 ? m24569y2 : null;
            if (m24569y == null) {
                this.f78796a.setImageResource(R.drawable.photo_placeholder_in);
                return;
            }
            BitmapDrawable bitmapDrawable = h27Var.f25225I1;
            mc0 mc0Var = this.f78796a;
            if (bitmapDrawable != null) {
                mc0Var.m16318o(fm5.m7234c(photoSize, m9806I0), "100_100", null, h27Var.f25225I1, h27Var);
                return;
            } else {
                mc0Var.m16316l(fm5.m7234c(photoSize, m9806I0), "100_100", fm5.m7234c(m24569y, m9806I0), "b", AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.photo_placeholder_in), null, 0, h27Var);
                return;
            }
        }
        TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
        if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto) || messageMedia.photo == null || h27Var.f25371p0.isEmpty()) {
            this.f78798c.setVisibility(4);
            this.f78796a.setImageResource(R.drawable.photo_placeholder_in);
            return;
        }
        this.f78798c.setVisibility(4);
        TLRPC.PhotoSize m24569y3 = q94.m24569y(h27Var.f25371p0, 50, false, null, false);
        TLRPC.PhotoSize m24569y4 = q94.m24569y(h27Var.f25371p0, xm7.f86767q5, false, m24569y3, false);
        if (!h27Var.f25416z0 && !mn3.m16923q(this.f78804r.f89580s).m16929d(h27Var)) {
            BitmapDrawable bitmapDrawable2 = h27Var.f25225I1;
            mc0 mc0Var2 = this.f78796a;
            if (bitmapDrawable2 != null) {
                mc0Var2.m16316l(null, null, null, null, bitmapDrawable2, null, 0, h27Var);
                return;
            } else {
                mc0Var2.m16316l(null, null, fm5.m7237f(m24569y3, h27Var.f25361n0), "b", AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.photo_placeholder_in), null, 0, h27Var);
                return;
            }
        }
        photoSize = m24569y4 != m24569y3 ? m24569y3 : null;
        BitmapDrawable bitmapDrawable3 = h27Var.f25225I1;
        mc0 mc0Var3 = this.f78796a;
        if (bitmapDrawable3 != null) {
            ImageReceiver imageReceiver = mc0Var3.getImageReceiver();
            fm5 m7237f = fm5.m7237f(m24569y4, h27Var.f25361n0);
            long j = 0;
            BitmapDrawable bitmapDrawable4 = h27Var.f25225I1;
            if (m24569y4 != null) {
                j = m24569y4.size;
            }
            imageReceiver.m18897X(m7237f, "100_100", null, null, bitmapDrawable4, j, null, h27Var, h27.m9713g6(h27Var.f25345k) ? 2 : 1);
            return;
        }
        long j2 = 0;
        ImageReceiver imageReceiver2 = mc0Var3.getImageReceiver();
        fm5 m7237f2 = fm5.m7237f(m24569y4, h27Var.f25361n0);
        fm5 m7237f3 = fm5.m7237f(photoSize, h27Var.f25361n0);
        if (m24569y4 != null) {
            j2 = m24569y4.size;
        }
        imageReceiver2.m18897X(m7237f2, "100_100", m7237f3, "b", null, j2, null, h27Var, h27.m9713g6(h27Var.f25345k) ? 2 : 1);
    }
}
