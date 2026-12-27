package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z72 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f89249a;

    /* renamed from: b */
    public Object f89250b;

    /* renamed from: c */
    public boolean f89251c;

    /* renamed from: d */
    public Object f89252d;

    /* renamed from: e */
    public Object f89253e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z72(ms5 ms5Var, Context context, boolean z) {
        super(context);
        this.f89249a = (byte) 2;
        this.f89253e = ms5Var;
        this.f89250b = new TextView[2];
        this.f89251c = !z;
        setBackground(null);
        View view = new View(context);
        this.f89252d = view;
        if (!z) {
            view.setBackground(yjb.m31687f(gkb.f23147Di, 4.0f));
        }
        addView(view, ame.m1237d(-1, -1.0f, 0, 16.0f, z ? 0.0f : 16.0f, 16.0f, 16.0f));
        for (int i = 0; i < 2; i++) {
            ((TextView[]) this.f89250b)[i] = new TextView(context);
            ((TextView[]) this.f89250b)[i].setFocusable(false);
            ((TextView[]) this.f89250b)[i].setLines(1);
            ((TextView[]) this.f89250b)[i].setSingleLine(true);
            ((TextView[]) this.f89250b)[i].setGravity(1);
            ((TextView[]) this.f89250b)[i].setEllipsize(TextUtils.TruncateAt.END);
            ((TextView[]) this.f89250b)[i].setGravity(17);
            boolean z2 = this.f89251c;
            TextView[] textViewArr = (TextView[]) this.f89250b;
            if (z2) {
                elb.m6694W(textViewArr[i], gkb.f23243Hi, null);
                ((TextView[]) this.f89250b)[i].setTypeface(AbstractC1097nl.m16785o());
            } else {
                elb.m6694W(textViewArr[i], gkb.f23147Di, null);
            }
            ((TextView[]) this.f89250b)[i].setImportantForAccessibility(2);
            ((TextView[]) this.f89250b)[i].setTextSize(1, 14.0f);
            ((TextView[]) this.f89250b)[i].setPadding(0, 0, 0, this.f89251c ? 0 : AbstractC1097nl.m16645M(13.0f));
            addView(((TextView[]) this.f89250b)[i], ame.m1237d(-2, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
            if (i == 1) {
                ((TextView[]) this.f89250b)[i].setAlpha(0.0f);
            }
        }
    }

    /* renamed from: a */
    public final void m32118a(String str, boolean z) {
        TextView[] textViewArr = (TextView[]) this.f89250b;
        if (!z) {
            textViewArr[0].setText(str);
            return;
        }
        textViewArr[1].setText(str);
        ((ms5) this.f89253e).f43298w1 = true;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(180L);
        animatorSet.setInterpolator(d03.f10809g);
        Property property = View.ALPHA;
        Property property2 = View.TRANSLATION_Y;
        animatorSet.playTogether(ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(textViewArr[0], (Property<TextView, Float>) property2, 0.0f, -AbstractC1097nl.m16645M(10.0f)), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(textViewArr[1], (Property<TextView, Float>) property2, AbstractC1097nl.m16645M(10.0f), 0.0f));
        animatorSet.addListener(new cp4((Object) this, (byte) 12));
        animatorSet.start();
    }

    /* renamed from: b */
    public final void m32119b() {
        boolean z = this.f89251c;
        TextView textView = (TextView) this.f89250b;
        ((TextView) this.f89253e).setVisibility(8);
        textView.setTextColor(z ? -1 : -15095832);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f89249a) {
            case 4:
                inc incVar = (inc) this.f89253e;
                enc encVar = incVar.f30583b;
                if (encVar != null) {
                    encVar.m6770e(canvas, (float[]) incVar.f30594h.f82523b);
                }
                if (this.f89251c) {
                    int save = canvas.save();
                    canvas.concat((Matrix) this.f89252d);
                    super.dispatchDraw(canvas);
                    canvas.restoreToCount(save);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00df  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        int i;
        boolean z;
        Boolean bool;
        int i2 = 2;
        switch (this.f89249a) {
            case 0:
                TextPaint textPaint = (TextPaint) this.f89253e;
                int m9656x0 = gkb.m9656x0(null, gkb.f23347M6, false);
                int red = Color.red(m9656x0);
                int green = Color.green(m9656x0);
                int blue = Color.blue(m9656x0);
                y72 y72Var = (y72) this.f89252d;
                y72Var.m19212b(gkb.m9656x0(null, gkb.f23814g7, false), gkb.m9656x0(null, gkb.f23838h7, false));
                RectF rectF = (RectF) this.f89250b;
                rectF.set(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(73.0f));
                gkb.f23595X1.setColor(Color.argb((int) (y72Var.getProgress() * 43.0f), red, green, blue));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), gkb.f23595X1);
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(74.0f));
                gkb.f24094s0.setColor(Color.argb((int) ((1.0f - y72Var.getProgress()) * 31.0f), red, green, blue));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), gkb.f24094s0);
                boolean z2 = this.f89251c;
                String m24195M0 = s76.m24195M0(z2 ? 2131752181 : 2131752182, null);
                int ceil = (int) Math.ceil(textPaint.measureText(m24195M0));
                textPaint.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
                canvas.drawText(m24195M0, (getMeasuredWidth() - ceil) / 2, AbstractC1097nl.m16645M(96.0f), textPaint);
                int i3 = 0;
                while (i3 < i2) {
                    int m16645M = AbstractC1097nl.m16645M(i3 == 0 ? 21.0f : 53.0f);
                    gkb.f24094s0.setColor(Color.argb(i3 == 0 ? 204 : 90, red, green, blue));
                    canvas.drawCircle(AbstractC1097nl.m16645M(22.0f), m16645M, AbstractC1097nl.m16645M(11.0f), gkb.f24094s0);
                    int i4 = r8;
                    while (true) {
                        if (i4 < (z2 ? 3 : 2)) {
                            gkb.f24094s0.setColor(Color.argb(i4 == 0 ? 204 : 90, red, green, blue));
                            if (z2) {
                                float f2 = i4 * 7;
                                rectF.set(AbstractC1097nl.m16645M(41.0f), m16645M - AbstractC1097nl.m16645M(8.3f - f2), getMeasuredWidth() - AbstractC1097nl.m16645M(i4 != 0 ? 48.0f : 72.0f), m16645M - AbstractC1097nl.m16645M(5.3f - f2));
                                canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(1.5f), AbstractC1097nl.m16655O(1.5f), gkb.f24094s0);
                            } else {
                                int i5 = i4 * 10;
                                rectF.set(AbstractC1097nl.m16645M(41.0f), m16645M - AbstractC1097nl.m16645M(7 - i5), getMeasuredWidth() - AbstractC1097nl.m16645M(i4 != 0 ? 48.0f : 72.0f), m16645M - AbstractC1097nl.m16645M(3 - i5));
                                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
                            }
                            i4++;
                        }
                    }
                    i3++;
                    i2 = 2;
                    r8 = 0;
                }
                break;
            case 1:
                RectF rectF2 = (RectF) this.f89250b;
                cd4 cd4Var = (cd4) this.f89253e;
                int m16645M2 = (cd4Var.f8149n1 - cd4Var.f40375r0) - AbstractC1097nl.m16645M(8.0f);
                getMeasuredHeight();
                int i6 = cd4Var.f40375r0;
                int i7 = AbstractC1097nl.f46111m;
                int i8 = m16645M2 + i7;
                if (this.f89251c) {
                    int i9 = i7 << 1;
                    if (i8 + i6 < i9) {
                        i8 -= Math.min(i7, (i9 - i8) - i6);
                        f = 1.0f - Math.min(1.0f, (r6 << 1) / AbstractC1097nl.f46111m);
                    } else {
                        f = 1.0f;
                    }
                    int i10 = cd4Var.f40375r0;
                    int i11 = i8 + i10;
                    int i12 = AbstractC1097nl.f46111m;
                    if (i11 < i12) {
                        i = Math.min(i12, (i12 - i8) - i10);
                        cd4Var.f40373q0.setBounds(0, i8, getMeasuredWidth(), getMeasuredHeight());
                        cd4Var.f40373q0.draw(canvas);
                        if (f != 1.0f) {
                            gkb.f24094s0.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
                            rectF2.set(cd4Var.f40377s0, cd4Var.f40375r0 + i8, getMeasuredWidth() - cd4Var.f40377s0, AbstractC1097nl.m16645M(24.0f) + cd4Var.f40375r0 + i8);
                            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(12.0f) * f, AbstractC1097nl.m16645M(12.0f) * f, gkb.f24094s0);
                        }
                        if (i > 0) {
                            gkb.f24094s0.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
                            canvas.drawRect(cd4Var.f40377s0, AbstractC1097nl.f46111m - i, getMeasuredWidth() - cd4Var.f40377s0, AbstractC1097nl.f46111m, gkb.f24094s0);
                        }
                        z = i <= AbstractC1097nl.f46111m / 2;
                        bool = (Boolean) this.f89252d;
                        if (bool != null || bool.booleanValue() != z) {
                            boolean z3 = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, cd4Var.f40306H0)) <= 0.721f;
                            r8 = AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, cd4Var.f40306H0), 855638016)) > 0.721f ? 1 : 0;
                            this.f89252d = Boolean.valueOf(z);
                            boolean z4 = z3;
                            if (!z) {
                                z4 = r8;
                            }
                            AbstractC1097nl.m16794p3(cd4Var.getWindow(), z4);
                            break;
                        }
                    }
                } else {
                    f = 1.0f;
                }
                i = 0;
                cd4Var.f40373q0.setBounds(0, i8, getMeasuredWidth(), getMeasuredHeight());
                cd4Var.f40373q0.draw(canvas);
                if (f != 1.0f) {
                }
                if (i > 0) {
                }
                if (i <= AbstractC1097nl.f46111m / 2) {
                }
                bool = (Boolean) this.f89252d;
                if (bool != null) {
                }
                if (AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, cd4Var.f40306H0)) <= 0.721f) {
                }
                if (AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, cd4Var.f40306H0), 855638016)) > 0.721f) {
                }
                this.f89252d = Boolean.valueOf(z);
                boolean z42 = z3;
                if (!z) {
                }
                AbstractC1097nl.m16794p3(cd4Var.getWindow(), z42);
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f89249a) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName(RadioButton.class.getName());
                accessibilityNodeInfo.setChecked(((y72) this.f89252d).f51992f);
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setContentDescription(s76.m24195M0(this.f89251c ? 2131752181 : 2131752182, null));
                break;
            case 1:
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
            case 2:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName("android.widget.Button");
                accessibilityNodeInfo.setClickable(true);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f89249a) {
            case 1:
                cd4 cd4Var = (cd4) this.f89253e;
                if (motionEvent.getAction() != 0 || cd4Var.f8149n1 == 0 || motionEvent.getY() >= cd4Var.f8149n1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                cd4Var.dismiss();
                return true;
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f89249a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                ((cd4) this.f89253e).m3959A0();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f89249a) {
            case 1:
                int size = View.MeasureSpec.getSize(i2);
                cd4 cd4Var = (cd4) this.f89253e;
                C1553su c1553su = cd4Var.f8144i1;
                cd4Var.f8150o1 = true;
                int i3 = cd4Var.f40377s0;
                setPadding(i3, AbstractC1097nl.f46111m, i3, 0);
                cd4Var.f8150o1 = false;
                int mo408b = (cd4Var.f8145j1.mo408b() * AbstractC1097nl.m16645M(48.0f)) + AbstractC1097nl.m16645M(48.0f);
                int i4 = cd4Var.f40375r0;
                int i5 = mo408b + i4 + AbstractC1097nl.f46111m;
                int i6 = size / 5;
                int i7 = ((double) i5) < ((double) i6) * 3.2d ? 0 : i6 << 1;
                if (i7 != 0 && i5 < size) {
                    i7 -= size - i5;
                }
                if (i7 != 0) {
                    i4 = i7;
                }
                if (c1553su.getPaddingTop() != i4) {
                    cd4Var.f8150o1 = true;
                    c1553su.setPadding(AbstractC1097nl.m16645M(10.0f), i4, AbstractC1097nl.m16645M(10.0f), 0);
                    cd4Var.f8150o1 = false;
                }
                this.f89251c = i5 >= size;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(i5, size), TLObject.FLAG_30));
                break;
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f89251c ? 80.0f : 50.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f89249a) {
            case 4:
                super.onSizeChanged(i, i2, i3, i4);
                inc incVar = (inc) this.f89253e;
                incVar.f30597j0 = -1;
                incVar.m11913b(incVar.f30588d0, incVar.f30593g0);
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f89249a) {
            case 1:
                return !((cd4) this.f89253e).f40307I && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f89249a) {
            case 1:
                if (!((cd4) this.f89253e).f8150o1) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z72(cd4 cd4Var, Activity activity) {
        super(activity);
        this.f89249a = (byte) 1;
        this.f89253e = cd4Var;
        this.f89250b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z72(Context context, byte b) {
        super(context);
        this.f89249a = b;
        switch (b) {
            case 3:
                super(context);
                this.f89251c = true;
                setBackgroundColor(-15066598);
                TextView textView = new TextView(context);
                this.f89252d = textView;
                textView.setTextSize(1, 14.0f);
                textView.setTextColor(-1);
                textView.setGravity(17);
                textView.setBackground(gkb.m9602f0(-12763843, 0, -1));
                textView.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
                textView.setText(s76.m24195M0(2131752563, null).toUpperCase());
                textView.setTypeface(AbstractC1097nl.m16785o());
                addView(textView, ame.m1238e(-2, -1, 51));
                TextView textView2 = new TextView(context);
                this.f89250b = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setTextColor(-1);
                textView2.setGravity(17);
                textView2.setBackgroundDrawable(gkb.m9602f0(-12763843, 0, -1));
                textView2.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
                textView2.setText(s76.m24195M0(2131745313, null).toUpperCase());
                textView2.setTypeface(AbstractC1097nl.m16785o());
                addView(textView2, ame.m1238e(-2, -1, 53));
                TextView textView3 = new TextView(context);
                this.f89253e = textView3;
                textView3.setTypeface(AbstractC1097nl.m16785o());
                textView3.setTextSize(1, 13.0f);
                textView3.setTextColor(-1);
                textView3.setGravity(17);
                textView3.setBackgroundResource(R.drawable.photobadge);
                textView3.setMinWidth(AbstractC1097nl.m16645M(23.0f));
                textView3.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(1.0f));
                addView(textView3, ame.m1237d(-2, 23.0f, 53, 0.0f, 0.0f, 7.0f, 0.0f));
                break;
            default:
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z72(inc incVar, Context context) {
        super(context);
        this.f89249a = (byte) 4;
        this.f89253e = incVar;
        this.f89252d = new Matrix();
        this.f89250b = new float[8];
        setClipChildren(false);
        setClipToPadding(false);
    }
}
