package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n0d extends View {

    /* renamed from: E */
    public int f43959E;

    /* renamed from: F */
    public float f43960F;

    /* renamed from: G */
    public boolean f43961G;

    /* renamed from: H */
    public boolean f43962H;

    /* renamed from: I */
    public float f43963I;

    /* renamed from: J */
    public float f43964J;

    /* renamed from: K */
    public float f43965K;

    /* renamed from: L */
    public AnimatorSet f43966L;

    /* renamed from: M */
    public m0d f43967M;

    /* renamed from: N */
    public boolean f43968N;

    /* renamed from: O */
    public final u20 f43969O;

    /* renamed from: a */
    public final Drawable f43970a;

    /* renamed from: b */
    public final Drawable f43971b;

    /* renamed from: c */
    public final Drawable f43972c;

    /* renamed from: d */
    public final Drawable f43973d;

    /* renamed from: e */
    public final Drawable f43974e;

    /* renamed from: f */
    public final Drawable f43975f;

    /* renamed from: h */
    public int f43976h;

    /* renamed from: n */
    public int f43977n;

    /* renamed from: r */
    public int f43978r;

    /* renamed from: s */
    public int f43979s;

    /* renamed from: w */
    public int f43980w;

    /* renamed from: x */
    public int f43981x;

    /* renamed from: y */
    public int f43982y;

    public n0d(Context context) {
        super(context);
        this.f43968N = true;
        this.f43969O = new u20(this);
        this.f43970a = context.getResources().getDrawable(R.drawable.zoom_minus);
        this.f43971b = context.getResources().getDrawable(R.drawable.zoom_plus);
        this.f43972c = context.getResources().getDrawable(R.drawable.zoom_slide);
        this.f43973d = context.getResources().getDrawable(R.drawable.zoom_slide_a);
        this.f43974e = context.getResources().getDrawable(R.drawable.zoom_round);
        this.f43975f = context.getResources().getDrawable(R.drawable.zoom_round_b);
    }

    /* renamed from: a */
    public final boolean m16038a(float f) {
        if (f < 0.0f || f > 1.0f) {
            return false;
        }
        AnimatorSet animatorSet = this.f43966L;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f43965K = f;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f43966L = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.f43969O, f));
        this.f43966L.setDuration(180L);
        this.f43966L.addListener(new elc(this, (byte) 9));
        this.f43966L.start();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r4 > 1.0f) goto L9;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16039b(boolean z, float f) {
        m0d m0dVar;
        if (f == this.f43960F) {
            return;
        }
        float f2 = f >= 0.0f ? 1.0f : 0.0f;
        f = f2;
        this.f43960F = f;
        if (z && (m0dVar = this.f43967M) != null) {
            m0dVar.mo134b(f);
        }
        invalidate();
    }

    public float getZoom() {
        return this.f43966L != null ? this.f43965K : this.f43960F;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() / 2;
        int measuredHeight = getMeasuredHeight() / 2;
        boolean z = getMeasuredWidth() > getMeasuredHeight();
        if (z) {
            this.f43976h = AbstractC1097nl.m16645M(41.0f);
            this.f43977n = measuredHeight;
            this.f43978r = getMeasuredWidth() - AbstractC1097nl.m16645M(41.0f);
            this.f43979s = measuredHeight;
            this.f43980w = AbstractC1097nl.m16645M(18.0f) + this.f43976h;
            this.f43981x = measuredHeight;
            this.f43982y = this.f43978r - AbstractC1097nl.m16645M(18.0f);
            this.f43959E = measuredHeight;
        } else {
            this.f43976h = measuredWidth;
            this.f43977n = AbstractC1097nl.m16645M(41.0f);
            this.f43978r = measuredWidth;
            this.f43979s = getMeasuredHeight() - AbstractC1097nl.m16645M(41.0f);
            this.f43980w = measuredWidth;
            this.f43981x = AbstractC1097nl.m16645M(18.0f) + this.f43977n;
            this.f43982y = measuredWidth;
            this.f43959E = this.f43979s - AbstractC1097nl.m16645M(18.0f);
        }
        int m16645M = this.f43976h - AbstractC1097nl.m16645M(7.0f);
        int m16645M2 = this.f43977n - AbstractC1097nl.m16645M(7.0f);
        int m16645M3 = AbstractC1097nl.m16645M(7.0f) + this.f43976h;
        int m16645M4 = AbstractC1097nl.m16645M(7.0f) + this.f43977n;
        Drawable drawable = this.f43970a;
        drawable.setBounds(m16645M, m16645M2, m16645M3, m16645M4);
        drawable.draw(canvas);
        int m16645M5 = this.f43978r - AbstractC1097nl.m16645M(7.0f);
        int m16645M6 = this.f43979s - AbstractC1097nl.m16645M(7.0f);
        int m16645M7 = AbstractC1097nl.m16645M(7.0f) + this.f43978r;
        int m16645M8 = AbstractC1097nl.m16645M(7.0f) + this.f43979s;
        Drawable drawable2 = this.f43971b;
        drawable2.setBounds(m16645M5, m16645M6, m16645M7, m16645M8);
        drawable2.draw(canvas);
        int i = this.f43982y;
        int i2 = this.f43980w;
        int i3 = this.f43959E;
        int i4 = this.f43981x;
        float f = this.f43960F;
        int i5 = (int) (((i - i2) * f) + i2);
        int i6 = (int) (((i3 - i4) * f) + i4);
        Drawable drawable3 = this.f43972c;
        Drawable drawable4 = this.f43973d;
        if (z) {
            drawable3.setBounds(i2, i4 - AbstractC1097nl.m16645M(3.0f), this.f43982y, AbstractC1097nl.m16645M(3.0f) + this.f43981x);
            drawable4.setBounds(this.f43980w, this.f43981x - AbstractC1097nl.m16645M(3.0f), i5, AbstractC1097nl.m16645M(3.0f) + this.f43981x);
        } else {
            drawable3.setBounds(i4, 0, i3, AbstractC1097nl.m16645M(6.0f));
            drawable4.setBounds(this.f43981x, 0, i6, AbstractC1097nl.m16645M(6.0f));
            canvas.save();
            canvas.rotate(90.0f);
            canvas.translate(0.0f, (-this.f43980w) - AbstractC1097nl.m16645M(3.0f));
        }
        drawable3.draw(canvas);
        drawable4.draw(canvas);
        if (!z) {
            canvas.restore();
        }
        Drawable drawable5 = this.f43962H ? this.f43975f : this.f43974e;
        int intrinsicWidth = drawable5.getIntrinsicWidth() / 2;
        drawable5.setBounds(i5 - intrinsicWidth, i6 - intrinsicWidth, i5 + intrinsicWidth, i6 + intrinsicWidth);
        drawable5.draw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01d0  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        float f;
        m0d m0dVar;
        if (!this.f43968N) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        boolean z2 = getMeasuredWidth() > getMeasuredHeight();
        int i = this.f43980w;
        float f2 = i;
        float f3 = this.f43982y - i;
        float f4 = this.f43960F;
        int i2 = (int) ((f3 * f4) + f2);
        int i3 = this.f43981x;
        float f5 = i3;
        float f6 = this.f43959E - i3;
        int i4 = (int) ((f4 * f6) + f5);
        if (action == 1 || action == 0) {
            if (x < i2 - AbstractC1097nl.m16645M(20.0f) || x > AbstractC1097nl.m16645M(20.0f) + i2 || y < i4 - AbstractC1097nl.m16645M(25.0f) || y > AbstractC1097nl.m16645M(25.0f) + i4) {
                try {
                    if (x >= this.f43976h - AbstractC1097nl.m16645M(16.0f)) {
                        if (x <= AbstractC1097nl.m16645M(16.0f) + this.f43976h && y >= this.f43977n - AbstractC1097nl.m16645M(16.0f)) {
                            if (y <= AbstractC1097nl.m16645M(16.0f) + this.f43977n) {
                                if (action == 1 && m16038a((((float) Math.floor(getZoom() / 0.25f)) * 0.25f) - 0.25f)) {
                                    performHapticFeedback(3);
                                } else {
                                    this.f43961G = true;
                                }
                            }
                        }
                    }
                    if (x >= this.f43978r - AbstractC1097nl.m16645M(16.0f)) {
                        if (x <= AbstractC1097nl.m16645M(16.0f) + this.f43978r && y >= this.f43979s - AbstractC1097nl.m16645M(16.0f)) {
                            if (y <= AbstractC1097nl.m16645M(16.0f) + this.f43979s) {
                                if (action == 1 && m16038a((((float) Math.floor(getZoom() / 0.25f)) * 0.25f) + 0.25f)) {
                                    performHapticFeedback(3);
                                } else {
                                    this.f43961G = true;
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (x >= this.f43980w && x <= this.f43982y) {
                            if (action == 0) {
                                this.f43963I = x;
                                this.f43961G = true;
                            } else if (Math.abs(this.f43963I - x) <= AbstractC1097nl.m16645M(10.0f)) {
                                float f7 = (x - this.f43980w) / (this.f43982y - r2);
                                this.f43960F = f7;
                                m0d m0dVar2 = this.f43967M;
                                if (m0dVar2 != null) {
                                    m0dVar2.mo134b(f7);
                                }
                                invalidate();
                            }
                        }
                    } else if (y >= this.f43981x && y <= this.f43959E) {
                        if (action == 1) {
                            this.f43964J = y;
                            this.f43961G = true;
                        } else if (Math.abs(this.f43964J - y) <= AbstractC1097nl.m16645M(10.0f)) {
                            float f8 = (y - this.f43981x) / (this.f43959E - r0);
                            this.f43960F = f8;
                            m0d m0dVar3 = this.f43967M;
                            if (m0dVar3 != null) {
                                m0dVar3.mo134b(f8);
                            }
                            invalidate();
                        }
                    }
                } catch (Exception unused) {
                }
            } else if (action == 0) {
                this.f43962H = true;
                this.f43963I = x - i2;
                this.f43964J = y - i4;
                invalidate();
            }
            z = true;
            if (action == 1) {
                this.f43961G = false;
                this.f43962H = false;
                invalidate();
            }
            return !z || this.f43961G || this.f43962H || super.onTouchEvent(motionEvent);
        }
        if (action == 2 && this.f43962H) {
            if (z2) {
                f = ((x + this.f43963I) - f2) / f3;
                this.f43960F = f;
            } else {
                f = ((y + this.f43964J) - f5) / f6;
                this.f43960F = f;
            }
            float f9 = 0.0f;
            if (f < 0.0f) {
                this.f43960F = 0.0f;
            } else {
                f9 = 1.0f;
                if (f > 1.0f) {
                    this.f43960F = 1.0f;
                }
                m0dVar = this.f43967M;
                if (m0dVar != null) {
                    m0dVar.mo134b(f);
                }
                invalidate();
            }
            f = f9;
            m0dVar = this.f43967M;
            if (m0dVar != null) {
            }
            invalidate();
        }
        z = false;
        if (action == 1) {
        }
        if (z) {
        }
    }

    public void setDelegate(m0d m0dVar) {
        this.f43967M = m0dVar;
    }
}
