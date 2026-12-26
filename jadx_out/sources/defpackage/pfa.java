package defpackage;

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
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pfa extends FrameLayout {
    public final qb0 a;
    public final TextView b;
    public final r58 c;
    public final View d;
    public final yd2 e;
    public final FrameLayout f;
    public AnimatorSet h;
    public w07 n;
    public final /* synthetic */ sfa r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pfa(sfa sfaVar, Context context) {
        super(context);
        this.r = sfaVar;
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f = frameLayout;
        addView(frameLayout, ame.c(-1.0f, -1));
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.getImageReceiver().G0 = true;
        qb0Var.getImageReceiver().H0 = true;
        frameLayout.addView(qb0Var, ame.c(-1.0f, -1));
        r58 r58Var = new r58(context, (byte) 1);
        r58Var.b = new RectF();
        this.c = r58Var;
        r58Var.setWillNotDraw(false);
        r58Var.setPadding(nl.M(5.0f), 0, nl.M(5.0f), 0);
        frameLayout.addView(r58Var, ame.d(-2, 17.0f, 83, 4.0f, 0.0f, 0.0f, 4.0f));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.play_mini_video);
        r58Var.addView(imageView, ame.e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextColor(-1);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 12.0f);
        textView.setImportantForAccessibility(2);
        r58Var.addView(textView, ame.d(-2, -2.0f, 19, 13.0f, -0.7f, 0.0f, 0.0f));
        View view = new View(context);
        this.d = view;
        view.setBackgroundDrawable(gkb.M0(false));
        addView(view, ame.c(-1.0f, -1));
        yd2 yd2Var = new yd2(21, null, context);
        this.e = yd2Var;
        yd2Var.setVisibility(4);
        yd2Var.b(-1, gkb.Ai, gkb.k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(1);
        addView(yd2Var, ame.d(24, 24.0f, 53, 0.0f, 1.0f, 1.0f, 0.0f));
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.h = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.e.a.q) {
            qb0 qb0Var = this.a;
            if (qb0Var.getImageReceiver().B() && qb0Var.getImageReceiver().i1 == 1.0f && !PhotoViewer.P0(this.n)) {
                return;
            }
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.r.n);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.n.E3()) {
            accessibilityNodeInfo.setText(s76.M0(2131753947, null));
        } else if (w07.L4(this.n.k)) {
            accessibilityNodeInfo.setText(s76.M0(2131753918, null) + ", " + s76.z((int) this.n.M0()));
        } else {
            accessibilityNodeInfo.setText(s76.M0(2131753933, null));
        }
        if (this.e.a.q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.d.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        return super.onTouchEvent(motionEvent);
    }

    public void setMessageObject(w07 w07Var) {
        TLRPC.PhotoSize photoSize;
        this.n = w07Var;
        this.a.getImageReceiver().v0(!PhotoViewer.P0(w07Var), false);
        if (!TextUtils.isEmpty(d97.s1(this.r.s).E1(w07Var.k.restriction_reason))) {
            this.c.setVisibility(4);
            this.a.setImageResource(R.drawable.photo_placeholder_in);
            return;
        }
        if (w07.L4(w07Var.k)) {
            this.c.setVisibility(0);
            this.b.setText(nl.h0((int) w07Var.M0(), false, false));
            TLRPC.Document F0 = w07Var.F0();
            TLRPC.PhotoSize x = b84.x(F0.thumbs, 50, false, null, false);
            TLRPC.PhotoSize x2 = b84.x(F0.thumbs, zk7.q5, false, null, false);
            photoSize = x != x2 ? x2 : null;
            if (x == null) {
                this.a.setImageResource(R.drawable.photo_placeholder_in);
                return;
            }
            BitmapDrawable bitmapDrawable = w07Var.I1;
            qb0 qb0Var = this.a;
            if (bitmapDrawable != null) {
                qb0Var.o(vj5.c(photoSize, F0), "100_100", null, w07Var.I1, w07Var);
                return;
            } else {
                qb0Var.l(vj5.c(photoSize, F0), "100_100", vj5.c(x, F0), "b", a.b.getResources().getDrawable(R.drawable.photo_placeholder_in), null, 0, w07Var);
                return;
            }
        }
        TLRPC.MessageMedia messageMedia = w07Var.k.media;
        if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto) || messageMedia.photo == null || w07Var.p0.isEmpty()) {
            this.c.setVisibility(4);
            this.a.setImageResource(R.drawable.photo_placeholder_in);
            return;
        }
        this.c.setVisibility(4);
        TLRPC.PhotoSize x3 = b84.x(w07Var.p0, 50, false, null, false);
        TLRPC.PhotoSize x4 = b84.x(w07Var.p0, zk7.q5, false, x3, false);
        if (!w07Var.z0 && !yl3.q(this.r.s).d(w07Var)) {
            BitmapDrawable bitmapDrawable2 = w07Var.I1;
            qb0 qb0Var2 = this.a;
            if (bitmapDrawable2 != null) {
                qb0Var2.l(null, null, null, null, bitmapDrawable2, null, 0, w07Var);
                return;
            } else {
                qb0Var2.l(null, null, vj5.f(x3, w07Var.n0), "b", a.b.getResources().getDrawable(R.drawable.photo_placeholder_in), null, 0, w07Var);
                return;
            }
        }
        photoSize = x4 != x3 ? x3 : null;
        BitmapDrawable bitmapDrawable3 = w07Var.I1;
        qb0 qb0Var3 = this.a;
        if (bitmapDrawable3 != null) {
            ImageReceiver imageReceiver = qb0Var3.getImageReceiver();
            vj5 f = vj5.f(x4, w07Var.n0);
            long j = 0;
            BitmapDrawable bitmapDrawable4 = w07Var.I1;
            if (x4 != null) {
                j = x4.size;
            }
            imageReceiver.Z(f, "100_100", null, null, bitmapDrawable4, j, null, w07Var, w07.S5(w07Var.k) ? 2 : 1);
            return;
        }
        long j2 = 0;
        ImageReceiver imageReceiver2 = qb0Var3.getImageReceiver();
        vj5 f2 = vj5.f(x4, w07Var.n0);
        vj5 f3 = vj5.f(photoSize, w07Var.n0);
        if (x4 != null) {
            j2 = x4.size;
        }
        imageReceiver2.Z(f2, "100_100", f3, "b", null, j2, null, w07Var, w07.S5(w07Var.k) ? 2 : 1);
    }
}
