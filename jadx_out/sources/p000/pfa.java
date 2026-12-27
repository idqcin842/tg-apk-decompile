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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pfa extends FrameLayout {

    /* renamed from: a */
    public final qb0 f57052a;

    /* renamed from: b */
    public final TextView f57053b;

    /* renamed from: c */
    public final r58 f57054c;

    /* renamed from: d */
    public final View f57055d;

    /* renamed from: e */
    public final yd2 f57056e;

    /* renamed from: f */
    public final FrameLayout f57057f;

    /* renamed from: h */
    public AnimatorSet f57058h;

    /* renamed from: n */
    public w07 f57059n;

    /* renamed from: r */
    public final /* synthetic */ sfa f57060r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pfa(sfa sfaVar, Context context) {
        super(context);
        this.f57060r = sfaVar;
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f57057f = frameLayout;
        addView(frameLayout, ame.m1236c(-1.0f, -1));
        qb0 qb0Var = new qb0(context);
        this.f57052a = qb0Var;
        qb0Var.getImageReceiver().f49867G0 = true;
        qb0Var.getImageReceiver().f49870H0 = true;
        frameLayout.addView(qb0Var, ame.m1236c(-1.0f, -1));
        r58 r58Var = new r58(context, (byte) 1);
        r58Var.f62265b = new RectF();
        this.f57054c = r58Var;
        r58Var.setWillNotDraw(false);
        r58Var.setPadding(AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(5.0f), 0);
        frameLayout.addView(r58Var, ame.m1237d(-2, 17.0f, 83, 4.0f, 0.0f, 0.0f, 4.0f));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.play_mini_video);
        r58Var.addView(imageView, ame.m1238e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.f57053b = textView;
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 12.0f);
        textView.setImportantForAccessibility(2);
        r58Var.addView(textView, ame.m1237d(-2, -2.0f, 19, 13.0f, -0.7f, 0.0f, 0.0f));
        View view = new View(context);
        this.f57055d = view;
        view.setBackgroundDrawable(gkb.m9556M0(false));
        addView(view, ame.m1236c(-1.0f, -1));
        yd2 yd2Var = new yd2(21, null, context);
        this.f57056e = yd2Var;
        yd2Var.setVisibility(4);
        yd2Var.m31488b(-1, gkb.f23075Ai, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(1);
        addView(yd2Var, ame.m1237d(24, 24.0f, 53, 0.0f, 1.0f, 1.0f, 0.0f));
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.f57058h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f57058h = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.f57056e.f86775a.f51565q) {
            qb0 qb0Var = this.f57052a;
            if (qb0Var.getImageReceiver().m17940B() && qb0Var.getImageReceiver().f49931i1 == 1.0f && !PhotoViewer.m19637P0(this.f57059n)) {
                return;
            }
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f57060r.f66518n);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f57059n.m28938E3()) {
            accessibilityNodeInfo.setText(s76.m24195M0(2131753947, null));
        } else if (w07.m28811L4(this.f57059n.f78764k)) {
            accessibilityNodeInfo.setText(s76.m24195M0(2131753918, null) + ", " + s76.m24241z((int) this.f57059n.m28968M0()));
        } else {
            accessibilityNodeInfo.setText(s76.m24195M0(2131753933, null));
        }
        if (this.f57056e.f86775a.f51565q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f57055d.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        return super.onTouchEvent(motionEvent);
    }

    public void setMessageObject(w07 w07Var) {
        TLRPC.PhotoSize photoSize;
        this.f57059n = w07Var;
        this.f57052a.getImageReceiver().m18007v0(!PhotoViewer.m19637P0(w07Var), false);
        if (!TextUtils.isEmpty(d97.m5125s1(this.f57060r.f66520s).m5160E1(w07Var.f78764k.restriction_reason))) {
            this.f57054c.setVisibility(4);
            this.f57052a.setImageResource(R.drawable.photo_placeholder_in);
            return;
        }
        if (w07.m28811L4(w07Var.f78764k)) {
            this.f57054c.setVisibility(0);
            this.f57053b.setText(AbstractC1097nl.m16751h0((int) w07Var.m28968M0(), false, false));
            TLRPC.Document m28940F0 = w07Var.m28940F0();
            TLRPC.PhotoSize m2469x = b84.m2469x(m28940F0.thumbs, 50, false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(m28940F0.thumbs, zk7.f90783q5, false, null, false);
            photoSize = m2469x != m2469x2 ? m2469x2 : null;
            if (m2469x == null) {
                this.f57052a.setImageResource(R.drawable.photo_placeholder_in);
                return;
            }
            BitmapDrawable bitmapDrawable = w07Var.f78644I1;
            qb0 qb0Var = this.f57052a;
            if (bitmapDrawable != null) {
                qb0Var.m22585o(vj5.m27608c(photoSize, m28940F0), "100_100", null, w07Var.f78644I1, w07Var);
                return;
            } else {
                qb0Var.m22583l(vj5.m27608c(photoSize, m28940F0), "100_100", vj5.m27608c(m2469x, m28940F0), "b", AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.photo_placeholder_in), null, 0, w07Var);
                return;
            }
        }
        TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
        if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto) || messageMedia.photo == null || w07Var.f78787p0.isEmpty()) {
            this.f57054c.setVisibility(4);
            this.f57052a.setImageResource(R.drawable.photo_placeholder_in);
            return;
        }
        this.f57054c.setVisibility(4);
        TLRPC.PhotoSize m2469x3 = b84.m2469x(w07Var.f78787p0, 50, false, null, false);
        TLRPC.PhotoSize m2469x4 = b84.m2469x(w07Var.f78787p0, zk7.f90783q5, false, m2469x3, false);
        if (!w07Var.f78827z0 && !yl3.m31723q(this.f57060r.f66520s).m31729d(w07Var)) {
            BitmapDrawable bitmapDrawable2 = w07Var.f78644I1;
            qb0 qb0Var2 = this.f57052a;
            if (bitmapDrawable2 != null) {
                qb0Var2.m22583l(null, null, null, null, bitmapDrawable2, null, 0, w07Var);
                return;
            } else {
                qb0Var2.m22583l(null, null, vj5.m27611f(m2469x3, w07Var.f78779n0), "b", AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.photo_placeholder_in), null, 0, w07Var);
                return;
            }
        }
        photoSize = m2469x4 != m2469x3 ? m2469x3 : null;
        BitmapDrawable bitmapDrawable3 = w07Var.f78644I1;
        qb0 qb0Var3 = this.f57052a;
        if (bitmapDrawable3 != null) {
            ImageReceiver imageReceiver = qb0Var3.getImageReceiver();
            vj5 m27611f = vj5.m27611f(m2469x4, w07Var.f78779n0);
            long j = 0;
            BitmapDrawable bitmapDrawable4 = w07Var.f78644I1;
            if (m2469x4 != null) {
                j = m2469x4.size;
            }
            imageReceiver.m17964Z(m27611f, "100_100", null, null, bitmapDrawable4, j, null, w07Var, w07.m28827S5(w07Var.f78764k) ? 2 : 1);
            return;
        }
        long j2 = 0;
        ImageReceiver imageReceiver2 = qb0Var3.getImageReceiver();
        vj5 m27611f2 = vj5.m27611f(m2469x4, w07Var.f78779n0);
        vj5 m27611f3 = vj5.m27611f(photoSize, w07Var.f78779n0);
        if (m2469x4 != null) {
            j2 = m2469x4.size;
        }
        imageReceiver2.m17964Z(m27611f2, "100_100", m27611f3, "b", null, j2, null, w07Var, w07.m28827S5(w07Var.f78764k) ? 2 : 1);
    }
}
