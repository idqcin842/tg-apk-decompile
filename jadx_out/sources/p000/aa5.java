package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.os.SystemClock;
import android.os.Vibrator;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aa5 implements tm7 {

    /* renamed from: i0 */
    public static aa5 f997i0 = null;

    /* renamed from: j0 */
    public static boolean f998j0 = true;

    /* renamed from: H */
    public boolean f999H;

    /* renamed from: I */
    public boolean f1000I;

    /* renamed from: K */
    public boolean f1002K;

    /* renamed from: N */
    public int f1005N;

    /* renamed from: O */
    public int f1006O;

    /* renamed from: R */
    public int f1009R;

    /* renamed from: S */
    public int f1010S;

    /* renamed from: T */
    public float f1011T;

    /* renamed from: U */
    public float f1012U;

    /* renamed from: V */
    public float f1013V;

    /* renamed from: W */
    public float f1014W;

    /* renamed from: X */
    public final x95 f1015X;

    /* renamed from: Y */
    public final x95 f1016Y;

    /* renamed from: Z */
    public final ea5 f1017Z;

    /* renamed from: a */
    public final y95 f1018a;

    /* renamed from: a0 */
    public final x09 f1019a0;

    /* renamed from: b */
    public final C0279ee f1020b;

    /* renamed from: b0 */
    public boolean f1021b0;

    /* renamed from: c */
    public final p51 f1022c;

    /* renamed from: c0 */
    public boolean f1023c0;

    /* renamed from: d */
    public final FrameLayout f1024d;

    /* renamed from: d0 */
    public boolean f1025d0;

    /* renamed from: e */
    public final o51 f1026e;

    /* renamed from: e0 */
    public AnimatorSet f1027e0;

    /* renamed from: f */
    public final ca5 f1028f;

    /* renamed from: h */
    public final int f1031h;

    /* renamed from: h0 */
    public ValueAnimator f1032h0;

    /* renamed from: n */
    public WindowManager f1033n;

    /* renamed from: r */
    public boolean f1034r;

    /* renamed from: s */
    public WindowManager.LayoutParams f1035s;

    /* renamed from: w */
    public final sa0 f1036w;

    /* renamed from: x */
    public final u09 f1037x;

    /* renamed from: y */
    public boolean f1038y;

    /* renamed from: J */
    public float f1001J = 0.0f;

    /* renamed from: L */
    public final int[] f1003L = new int[2];

    /* renamed from: M */
    public final float[] f1004M = new float[2];

    /* renamed from: P */
    public float f1007P = -1.0f;

    /* renamed from: Q */
    public float f1008Q = -1.0f;

    /* renamed from: f0 */
    public boolean f1029f0 = false;

    /* renamed from: g0 */
    public float f1030g0 = 0.0f;

    public aa5(final Context context, int i) {
        final byte b = 2;
        final byte b2 = 0;
        this.f1015X = new x95(this, b2);
        final byte b3 = 1;
        this.f1016Y = new x95(this, b3);
        this.f1031h = i;
        y95 y95Var = new y95(this, context, ViewConfiguration.get(context).getScaledTouchSlop());
        this.f1018a = y95Var;
        y95Var.setAlpha(0.7f);
        ea5 ea5Var = new ea5(context, i);
        this.f1017Z = ea5Var;
        y95Var.addView(ea5Var, zch.m33989e(-1, -1, 17));
        sa0 sa0Var = new sa0(context, true);
        this.f1036w = sa0Var;
        sa0Var.setStyle(5);
        sa0Var.setCentered(true);
        sa0Var.setVisibility(8);
        sa0Var.setDelegate(new a25(this, (byte) 12));
        m430h(false);
        y95Var.addView(sa0Var, zch.m33989e(xm7.f86770r1, 36, 49));
        C0279ee c0279ee = new C0279ee((byte) 26, context, (Object) this);
        this.f1020b = c0279ee;
        p51 p51Var = new p51(this, context);
        this.f1022c = p51Var;
        c0279ee.addView(p51Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f1024d = frameLayout;
        x09 x09Var = new x09(context);
        this.f1019a0 = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        u09 u09Var = new u09(R.raw.group_pip_delete_icon, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f), true, null);
        this.f1037x = u09Var;
        u09Var.f73938h = true;
        x09Var.setAnimation(u09Var);
        x09Var.setColorFilter(-1);
        frameLayout.addView(x09Var, zch.m33988d(40, 40.0f, 17, 0.0f, 0.0f, 0.0f, 25.0f));
        o51 o51Var = new o51(this, context, b);
        this.f1026e = o51Var;
        o51Var.setOnClickListener(new rv4(this, (byte) 5));
        o51Var.setClipChildren(false);
        final ca5 ca5Var = new ca5(context);
        ca5Var.f7921f = new RectF();
        Paint paint = new Paint(1);
        ca5Var.f7922h = paint;
        ca5Var.f7927x = true;
        ca5Var.setOrientation(1);
        ca5Var.f7928y = i;
        paint.setAlpha(234);
        C1745y5 c1745y5 = new C1745y5(context, (byte) 20);
        c1745y5.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        mc0 mc0Var = new mc0(context);
        ca5Var.f7920e = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(22.0f));
        c1745y5.addView(mc0Var, zch.m33987c(44.0f, 44));
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int m13444p = jk2.m13444p(-1, 76);
        c1745y5.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p, m13444p));
        c1745y5.setOnClickListener(new rv4(ca5Var, (byte) 6));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        ca5Var.f7916a = textView;
        textView.setTextColor(-1);
        textView.setTextSize(15.0f);
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC0361gm.m8940o());
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m33999o(-1, -2), context);
        ca5Var.f7917b = m14954l;
        m14954l.setTextSize(12.0f);
        m14954l.setTextColor(jk2.m13444p(-1, xm7.f86709h2));
        linearLayout.addView(m14954l, zch.m33999o(-1, -2));
        c1745y5.addView(linearLayout, zch.m33988d(-1, -2.0f, 16, 55.0f, 0.0f, 0.0f, 0.0f));
        ca5Var.addView(c1745y5, zch.m34004t(-1, -2, 0, 10, 10, 10, 10));
        x7f x7fVar = new x7f(context, 44.0f);
        ca5Var.f7918c = x7fVar;
        x7fVar.setTextSize(12);
        x7fVar.setOnClickListener(new View.OnClickListener() { // from class: ba5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                Context context2 = context;
                ca5 ca5Var2 = ca5Var;
                switch (b4) {
                    case 0:
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(ca5Var2.getContext(), Settings.canDrawOverlays(context2));
                            break;
                        }
                        break;
                    case 1:
                        if (VoIPService.getSharedInstance() != null) {
                            if (!VoIPService.getSharedInstance().mutedByAdmin()) {
                                VoIPService.getSharedInstance().setMicMute(!VoIPService.getSharedInstance().isMicMute(), false, true);
                                break;
                            } else {
                                TextView[] textViewArr = ca5Var2.f7919d.f85175h;
                                AbstractC0361gm.m8760E3(textViewArr[0]);
                                AbstractC0361gm.m8760E3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        v85.m29897h1(ca5Var2.getContext(), new nd1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        x7fVar.setCheckable(true);
        x7fVar.m31667a(jk2.m13444p(-1, 38), jk2.m13444p(-1, 76));
        x7f x7fVar2 = new x7f(context, 44.0f);
        ca5Var.f7919d = x7fVar2;
        x7fVar2.setTextSize(12);
        x7fVar2.setOnClickListener(new View.OnClickListener() { // from class: ba5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                Context context2 = context;
                ca5 ca5Var2 = ca5Var;
                switch (b4) {
                    case 0:
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(ca5Var2.getContext(), Settings.canDrawOverlays(context2));
                            break;
                        }
                        break;
                    case 1:
                        if (VoIPService.getSharedInstance() != null) {
                            if (!VoIPService.getSharedInstance().mutedByAdmin()) {
                                VoIPService.getSharedInstance().setMicMute(!VoIPService.getSharedInstance().isMicMute(), false, true);
                                break;
                            } else {
                                TextView[] textViewArr = ca5Var2.f7919d.f85175h;
                                AbstractC0361gm.m8760E3(textViewArr[0]);
                                AbstractC0361gm.m8760E3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        v85.m29897h1(ca5Var2.getContext(), new nd1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        x7f x7fVar3 = new x7f(context, 44.0f);
        x7fVar3.setTextSize(12);
        x7fVar3.m31669c(R.drawable.calls_decline, -1, -3257782, 0.3f, false, x96.m31732M0(2131742742, null), false, false);
        x7fVar3.setOnClickListener(new View.OnClickListener() { // from class: ba5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                Context context2 = context;
                ca5 ca5Var2 = ca5Var;
                switch (b4) {
                    case 0:
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(ca5Var2.getContext(), Settings.canDrawOverlays(context2));
                            break;
                        }
                        break;
                    case 1:
                        if (VoIPService.getSharedInstance() != null) {
                            if (!VoIPService.getSharedInstance().mutedByAdmin()) {
                                VoIPService.getSharedInstance().setMicMute(!VoIPService.getSharedInstance().isMicMute(), false, true);
                                break;
                            } else {
                                TextView[] textViewArr = ca5Var2.f7919d.f85175h;
                                AbstractC0361gm.m8760E3(textViewArr[0]);
                                AbstractC0361gm.m8760E3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        v85.m29897h1(ca5Var2.getContext(), new nd1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        y4f y4fVar = new y4f(context);
        y4fVar.setChildSize(68);
        y4fVar.setUseStartPadding(false);
        y4fVar.addView(x7fVar, zch.m33987c(63.0f, 68));
        y4fVar.addView(x7fVar2, zch.m33987c(63.0f, 68));
        y4fVar.addView(x7fVar3, zch.m33987c(63.0f, 68));
        ca5Var.setWillNotDraw(false);
        ca5Var.addView(y4fVar, zch.m34004t(-1, -2, 0, 6, 0, 6, 0));
        this.f1028f = ca5Var;
        o51Var.addView(ca5Var, zch.m33987c(-2.0f, -2));
    }

    /* renamed from: b */
    public static WindowManager.LayoutParams m422b(Context context) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.height = AbstractC0361gm.m8796M(105.0f);
        layoutParams.width = AbstractC0361gm.m8796M(105.0f);
        layoutParams.gravity = 51;
        layoutParams.format = -3;
        if (!Settings.canDrawOverlays(context)) {
            layoutParams.type = 99;
        } else if (Build.VERSION.SDK_INT >= 26) {
            layoutParams.type = 2038;
        } else {
            layoutParams.type = 2003;
        }
        layoutParams.flags = 520;
        return layoutParams;
    }

    /* renamed from: c */
    public static void m423c() {
        aa5 aa5Var = f997i0;
        if (aa5Var != null) {
            aa5Var.m428f(false);
            aa5 aa5Var2 = f997i0;
            WindowManager windowManager = aa5Var2.f1033n;
            y95 y95Var = aa5Var2.f1018a;
            y95Var.animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f).setListener(new v95(y95Var, aa5Var2.f1020b, aa5Var2.f1024d, windowManager, aa5Var2.f1026e)).start();
            f997i0.m427e();
            f997i0 = null;
            ft0.m7430d();
            xm7.m32091e().m32101k(xm7.f86515F2, new Object[0]);
        }
    }

    /* renamed from: d */
    public static boolean m424d() {
        VoIPService sharedInstance;
        if (kp9.m14746c() || f997i0 != null) {
            return true;
        }
        if (!AbstractApplicationC1159a.f52038J || (sharedInstance = VoIPService.getSharedInstance()) == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp() || f998j0) {
            return false;
        }
        return AbstractApplicationC1159a.f52055y || !v85.f77940s5;
    }

    /* renamed from: k */
    public static void m425k(Context context) {
        aa5 aa5Var;
        ft0 ft0Var;
        ft0.m7431f();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = (sharedInstance == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp()) ? false : true;
        Context context2 = AbstractApplicationC1159a.f52044b;
        Typeface typeface = AbstractC0361gm.f23048a;
        boolean canDrawOverlays = Settings.canDrawOverlays(context2);
        Activity m8851X = AbstractC0361gm.m8851X(context);
        boolean z2 = !kp9.m14746c() && (!canDrawOverlays ? !z || f998j0 || m8851X == null || AbstractApplicationC1159a.f52055y || v85.f77940s5 || AbstractC0361gm.m8788K1(m8851X) || !((ft0Var = ft0.f19224e) == null || ((ga5) ft0Var.f19227c) == null) : !z || f998j0 || (!AbstractApplicationC1159a.f52055y && v85.f77940s5));
        if (z2 && (aa5Var = f997i0) != null && aa5Var.f1034r != canDrawOverlays) {
            m423c();
        }
        if (!z2) {
            aa5 aa5Var2 = f997i0;
            if (aa5Var2 != null && !aa5Var2.f1034r) {
                aa5Var2.f1018a.setVisibility(8);
            }
            m423c();
            return;
        }
        int account = sharedInstance.getAccount();
        if (f997i0 == null) {
            boolean canDrawOverlays2 = Settings.canDrawOverlays(AbstractApplicationC1159a.f52044b);
            Activity m8851X2 = AbstractC0361gm.m8851X(context);
            if (canDrawOverlays2 || m8851X2 != null) {
                aa5 aa5Var3 = new aa5(context, account);
                f997i0 = aa5Var3;
                aa5Var3.f1034r = canDrawOverlays2;
                WindowManager windowManager = canDrawOverlays2 ? (WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window") : m8851X2.getWindowManager();
                f997i0.f1033n = windowManager;
                WindowManager.LayoutParams m422b = m422b(context);
                m422b.width = -1;
                m422b.height = -1;
                m422b.dimAmount = 0.25f;
                m422b.flags = 522;
                windowManager.addView(f997i0.f1026e, m422b);
                f997i0.f1026e.setVisibility(8);
                WindowManager.LayoutParams m422b2 = m422b(context);
                m422b2.gravity = 81;
                m422b2.width = AbstractC0361gm.m8796M(100.0f);
                m422b2.height = AbstractC0361gm.m8796M(150.0f);
                windowManager.addView(f997i0.f1020b, m422b2);
                WindowManager.LayoutParams m422b3 = m422b(context);
                aa5 aa5Var4 = f997i0;
                aa5Var4.f1035s = m422b3;
                windowManager.addView(aa5Var4.f1018a, m422b3);
                WindowManager.LayoutParams m422b4 = m422b(context);
                m422b4.gravity = 81;
                m422b4.width = AbstractC0361gm.m8796M(100.0f);
                m422b4.height = AbstractC0361gm.m8796M(150.0f);
                windowManager.addView(f997i0.f1024d, m422b4);
                f997i0.f1020b.setVisibility(8);
                f997i0.f1018a.setScaleX(0.5f);
                f997i0.f1018a.setScaleY(0.5f);
                f997i0.f1018a.setAlpha(0.0f);
                f997i0.f1018a.animate().alpha(0.7f).scaleY(1.0f).scaleX(1.0f).setDuration(350L).setInterpolator(new OvershootInterpolator()).start();
                xm7.m32092f(f997i0.f1031h).m32094a(f997i0, xm7.f86806w2);
                xm7.m32091e().m32094a(f997i0, xm7.f86643X4);
                xm7.m32091e().m32094a(f997i0, xm7.f86501D2);
                ft0.m7430d();
            }
        }
        aa5 aa5Var5 = f997i0;
        if (aa5Var5 != null) {
            sa0 sa0Var = aa5Var5.f1036w;
            if (sa0Var.getTag() == null) {
                sa0Var.animate().setListener(null).cancel();
                if (sa0Var.getVisibility() != 0) {
                    sa0Var.setVisibility(0);
                    sa0Var.setAlpha(0.0f);
                    sa0Var.setScaleX(0.5f);
                    sa0Var.setScaleY(0.5f);
                }
                sa0Var.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                sa0Var.setTag(1);
            }
        }
    }

    /* renamed from: a */
    public final void m426a() {
        boolean z = this.f1023c0 || this.f1038y;
        if (this.f1025d0 != z) {
            this.f1025d0 = z;
            y95 y95Var = this.f1018a;
            if (z) {
                y95Var.animate().alpha(1.0f).start();
            } else {
                y95Var.animate().alpha(0.7f).start();
            }
            this.f1017Z.setPressedState(z);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86806w2 || i == xm7.f86643X4) {
            m430h(true);
        } else if (i == xm7.f86501D2) {
            m425k(AbstractApplicationC1159a.f52044b);
        }
    }

    /* renamed from: e */
    public final void m427e() {
        xm7.m32092f(this.f1031h).m32104n(this, xm7.f86806w2);
        xm7.m32091e().m32104n(this, xm7.f86643X4);
        xm7.m32091e().m32104n(this, xm7.f86515F2);
        xm7.m32091e().m32104n(this, xm7.f86501D2);
    }

    /* renamed from: f */
    public final void m428f(boolean z) {
        if (z != this.f1038y) {
            this.f1038y = z;
            o51 o51Var = this.f1026e;
            o51Var.animate().setListener(null).cancel();
            boolean z2 = this.f1038y;
            ca5 ca5Var = this.f1028f;
            if (z2) {
                if (o51Var.getVisibility() != 0) {
                    o51Var.setVisibility(0);
                    o51Var.setAlpha(0.0f);
                    ca5Var.setScaleX(0.7f);
                    ca5Var.setScaleY(0.7f);
                }
                o51Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 4));
                o51Var.animate().alpha(1.0f).setDuration(150L).start();
                ca5Var.animate().scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
            } else {
                ca5Var.animate().scaleX(0.7f).scaleY(0.7f).setDuration(150L).start();
                o51Var.animate().alpha(0.0f).setDuration(150L).setListener(new w95(this, (byte) 1)).start();
            }
        }
        m426a();
    }

    /* renamed from: g */
    public final void m429g(boolean z) {
        if (this.f999H != z) {
            this.f999H = z;
            AnimatorSet animatorSet = this.f1027e0;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
                this.f1027e0.cancel();
            }
            byte b = 0;
            p51 p51Var = this.f1022c;
            if (!z) {
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f1027e0 = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) View.ALPHA, p51Var.getAlpha(), 0.0f), ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) View.SCALE_X, p51Var.getScaleX(), 0.5f), ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) View.SCALE_Y, p51Var.getScaleY(), 0.5f));
                this.f1027e0.addListener(new w95(this, b));
                this.f1027e0.setDuration(150L);
                this.f1027e0.start();
                return;
            }
            C0279ee c0279ee = this.f1020b;
            if (c0279ee.getVisibility() != 0) {
                c0279ee.setVisibility(0);
                p51Var.setAlpha(0.0f);
                p51Var.setScaleX(0.5f);
                p51Var.setScaleY(0.5f);
                this.f1037x.m28420I(0);
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.f1027e0 = animatorSet3;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) View.ALPHA, p51Var.getAlpha(), 1.0f), ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) View.SCALE_X, p51Var.getScaleX(), 1.0f), ObjectAnimator.ofFloat(p51Var, (Property<p51, Float>) View.SCALE_Y, p51Var.getScaleY(), 1.0f));
            this.f1027e0.setDuration(150L).start();
        }
    }

    /* renamed from: h */
    public final void m430h(boolean z) {
        sa0 sa0Var = this.f1036w;
        ra0 ra0Var = sa0Var.f68857a;
        if (ra0Var.f65251f != null) {
            ra0Var.f65252g = true;
            return;
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        ga2 ga2Var = sharedInstance != null ? sharedInstance.groupCall : null;
        int i = 0;
        int i2 = this.f1031h;
        if (ga2Var == null) {
            while (i < 3) {
                sa0Var.m26810b(i, i2, null);
                i++;
            }
            sa0Var.m26809a(z);
            return;
        }
        ArrayList arrayList = ga2Var.f21596e;
        long selfId = sharedInstance.getSelfId();
        int size = arrayList.size();
        int i3 = 0;
        while (i < 2) {
            if (i3 < size) {
                upb upbVar = (upb) arrayList.get(i3);
                if (h27.m9636G1(upbVar.peer) != selfId && SystemClock.uptimeMillis() - upbVar.lastSpeakTime <= 500) {
                    sa0Var.m26810b(i, i2, upbVar);
                }
                i3++;
            } else {
                sa0Var.m26810b(i, i2, null);
            }
            i++;
            i3++;
        }
        sa0Var.m26810b(2, i2, null);
        sa0Var.m26809a(z);
    }

    /* renamed from: i */
    public final void m431i() {
        float max = Math.max(this.f1035s.x, -AbstractC0361gm.m8796M(36.0f));
        int i = AbstractC0361gm.f23080q.x;
        y95 y95Var = this.f1018a;
        float min = Math.min(max, AbstractC0361gm.m8796M(36.0f) + (i - y95Var.getMeasuredWidth()));
        sa0 sa0Var = this.f1036w;
        if (min < 0.0f) {
            sa0Var.setTranslationX(Math.abs(min) / 3.0f);
        } else if (min > i - y95Var.getMeasuredWidth()) {
            sa0Var.setTranslationX((-Math.abs(min - (i - y95Var.getMeasuredWidth()))) / 3.0f);
        } else {
            sa0Var.setTranslationX(0.0f);
        }
    }

    /* renamed from: j */
    public final void m432j() {
        float f = this.f1010S - this.f1013V;
        C0279ee c0279ee = this.f1020b;
        float measuredWidth = (c0279ee.getMeasuredWidth() / 2.0f) + f;
        y95 y95Var = this.f1018a;
        float measuredHeight = (((c0279ee.getMeasuredHeight() / 2.0f) + (this.f1009R - this.f1014W)) - (y95Var.getMeasuredHeight() / 2.0f)) - AbstractC0361gm.m8796M(25.0f);
        WindowManager.LayoutParams layoutParams = this.f1035s;
        float f2 = this.f1011T;
        float f3 = this.f1030g0;
        float f4 = 1.0f - f3;
        layoutParams.x = (int) (((measuredWidth - (y95Var.getMeasuredWidth() / 2.0f)) * f3) + (f2 * f4));
        layoutParams.y = (int) ((measuredHeight * f3) + (f4 * this.f1012U));
        m431i();
        if (y95Var.getParent() != null) {
            this.f1033n.updateViewLayout(y95Var, this.f1035s);
        }
    }
}
