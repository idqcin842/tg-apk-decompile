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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f75 implements vk7 {

    /* renamed from: f0 */
    public static f75 f17548f0 = null;

    /* renamed from: g0 */
    public static boolean f17549g0 = true;

    /* renamed from: E */
    public boolean f17550E;

    /* renamed from: F */
    public boolean f17551F;

    /* renamed from: H */
    public boolean f17553H;

    /* renamed from: K */
    public int f17556K;

    /* renamed from: L */
    public int f17557L;

    /* renamed from: O */
    public int f17560O;

    /* renamed from: P */
    public int f17561P;

    /* renamed from: Q */
    public float f17562Q;

    /* renamed from: R */
    public float f17563R;

    /* renamed from: S */
    public float f17564S;

    /* renamed from: T */
    public float f17565T;

    /* renamed from: U */
    public final b75 f17566U;

    /* renamed from: V */
    public final b75 f17567V;

    /* renamed from: W */
    public final k75 f17568W;

    /* renamed from: X */
    public final kz8 f17569X;

    /* renamed from: Y */
    public boolean f17570Y;

    /* renamed from: Z */
    public boolean f17571Z;

    /* renamed from: a */
    public final d75 f17572a;

    /* renamed from: a0 */
    public boolean f17573a0;

    /* renamed from: b */
    public final C0389hd f17574b;

    /* renamed from: b0 */
    public AnimatorSet f17575b0;

    /* renamed from: c */
    public final x41 f17576c;

    /* renamed from: d */
    public final FrameLayout f17578d;

    /* renamed from: e */
    public final w41 f17580e;

    /* renamed from: e0 */
    public ValueAnimator f17581e0;

    /* renamed from: f */
    public final i75 f17582f;

    /* renamed from: h */
    public final int f17583h;

    /* renamed from: n */
    public WindowManager f17584n;

    /* renamed from: r */
    public boolean f17585r;

    /* renamed from: s */
    public WindowManager.LayoutParams f17586s;

    /* renamed from: w */
    public final w90 f17587w;

    /* renamed from: x */
    public final hz8 f17588x;

    /* renamed from: y */
    public boolean f17589y;

    /* renamed from: G */
    public float f17552G = 0.0f;

    /* renamed from: I */
    public final int[] f17554I = new int[2];

    /* renamed from: J */
    public final float[] f17555J = new float[2];

    /* renamed from: M */
    public float f17558M = -1.0f;

    /* renamed from: N */
    public float f17559N = -1.0f;

    /* renamed from: c0 */
    public boolean f17577c0 = false;

    /* renamed from: d0 */
    public float f17579d0 = 0.0f;

    public f75(final Context context, int i) {
        final byte b = 2;
        final byte b2 = 0;
        this.f17566U = new b75(this, b2);
        final byte b3 = 1;
        this.f17567V = new b75(this, b3);
        this.f17583h = i;
        d75 d75Var = new d75(this, context, ViewConfiguration.get(context).getScaledTouchSlop());
        this.f17572a = d75Var;
        d75Var.setAlpha(0.7f);
        k75 k75Var = new k75(context, i);
        this.f17568W = k75Var;
        d75Var.addView(k75Var, ame.m1238e(-1, -1, 17));
        w90 w90Var = new w90(context, true);
        this.f17587w = w90Var;
        w90Var.setStyle(5);
        w90Var.setCentered(true);
        w90Var.setVisibility(8);
        w90Var.setDelegate(new r65(this, b3));
        m7240h(false);
        d75Var.addView(w90Var, ame.m1238e(zk7.f90786r1, 36, 49));
        C0389hd c0389hd = new C0389hd((byte) 24, context, (Object) this);
        this.f17574b = c0389hd;
        x41 x41Var = new x41(this, context);
        this.f17576c = x41Var;
        c0389hd.addView(x41Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f17578d = frameLayout;
        kz8 kz8Var = new kz8(context);
        this.f17569X = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        hz8 hz8Var = new hz8(R.raw.group_pip_delete_icon, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f), true, null);
        this.f17588x = hz8Var;
        hz8Var.f28509h = true;
        kz8Var.setAnimation(hz8Var);
        kz8Var.setColorFilter(-1);
        frameLayout.addView(kz8Var, ame.m1237d(40, 40.0f, 17, 0.0f, 0.0f, 0.0f, 25.0f));
        w41 w41Var = new w41(this, context, b);
        this.f17580e = w41Var;
        w41Var.setOnClickListener(new y65(this, b2));
        w41Var.setClipChildren(false);
        final i75 i75Var = new i75(context);
        i75Var.f29298f = new RectF();
        Paint paint = new Paint(1);
        i75Var.f29299h = paint;
        i75Var.f29304x = true;
        i75Var.setOrientation(1);
        i75Var.f29305y = i;
        paint.setAlpha(zk7.f90564J3);
        h75 h75Var = new h75(context);
        h75Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        qb0 qb0Var = new qb0(context);
        i75Var.f29297e = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(22.0f));
        h75Var.addView(qb0Var, ame.m1236c(44.0f, 44));
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int m7638o = fk2.m7638o(-1, 76);
        h75Var.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o, m7638o));
        h75Var.setOnClickListener(new y65(i75Var, b3));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        i75Var.f29293a = textView;
        textView.setTextColor(-1);
        textView.setTextSize(15.0f);
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC1097nl.m16785o());
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1248o(-1, -2), context);
        i75Var.f29294b = m22204g;
        m22204g.setTextSize(12.0f);
        m22204g.setTextColor(fk2.m7638o(-1, zk7.f90725h2));
        linearLayout.addView(m22204g, ame.m1248o(-1, -2));
        h75Var.addView(linearLayout, ame.m1237d(-1, -2.0f, 16, 55.0f, 0.0f, 0.0f, 0.0f));
        i75Var.addView(h75Var, ame.m1253t(-1, -2, 0, 10, 10, 10, 10));
        qic qicVar = new qic(context, 44.0f);
        i75Var.f29295c = qicVar;
        qicVar.setTextSize(12);
        qicVar.setOnClickListener(new View.OnClickListener() { // from class: g75
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                Context context2 = context;
                i75 i75Var2 = i75Var;
                switch (b4) {
                    case 0:
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(i75Var2.getContext(), Settings.canDrawOverlays(context2));
                            break;
                        }
                        break;
                    case 1:
                        if (VoIPService.getSharedInstance() != null) {
                            if (!VoIPService.getSharedInstance().mutedByAdmin()) {
                                VoIPService.getSharedInstance().setMicMute(!VoIPService.getSharedInstance().isMicMute(), false, true);
                                break;
                            } else {
                                TextView[] textViewArr = i75Var2.f29296d.f59998h;
                                AbstractC1097nl.m16594B3(textViewArr[0]);
                                AbstractC1097nl.m16594B3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        w55.m29274g1(i75Var2.getContext(), new yc1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        qicVar.setCheckable(true);
        qicVar.m22739a(fk2.m7638o(-1, 38), fk2.m7638o(-1, 76));
        qic qicVar2 = new qic(context, 44.0f);
        i75Var.f29296d = qicVar2;
        qicVar2.setTextSize(12);
        qicVar2.setOnClickListener(new View.OnClickListener() { // from class: g75
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                Context context2 = context;
                i75 i75Var2 = i75Var;
                switch (b4) {
                    case 0:
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(i75Var2.getContext(), Settings.canDrawOverlays(context2));
                            break;
                        }
                        break;
                    case 1:
                        if (VoIPService.getSharedInstance() != null) {
                            if (!VoIPService.getSharedInstance().mutedByAdmin()) {
                                VoIPService.getSharedInstance().setMicMute(!VoIPService.getSharedInstance().isMicMute(), false, true);
                                break;
                            } else {
                                TextView[] textViewArr = i75Var2.f29296d.f59998h;
                                AbstractC1097nl.m16594B3(textViewArr[0]);
                                AbstractC1097nl.m16594B3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        w55.m29274g1(i75Var2.getContext(), new yc1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        qic qicVar3 = new qic(context, 44.0f);
        qicVar3.setTextSize(12);
        qicVar3.m22741c(R.drawable.calls_decline, -1, -3257782, 0.3f, false, s76.m24195M0(2131742891, null), false, false);
        qicVar3.setOnClickListener(new View.OnClickListener() { // from class: g75
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                Context context2 = context;
                i75 i75Var2 = i75Var;
                switch (b4) {
                    case 0:
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(i75Var2.getContext(), Settings.canDrawOverlays(context2));
                            break;
                        }
                        break;
                    case 1:
                        if (VoIPService.getSharedInstance() != null) {
                            if (!VoIPService.getSharedInstance().mutedByAdmin()) {
                                VoIPService.getSharedInstance().setMicMute(!VoIPService.getSharedInstance().isMicMute(), false, true);
                                break;
                            } else {
                                TextView[] textViewArr = i75Var2.f29296d.f59998h;
                                AbstractC1097nl.m16594B3(textViewArr[0]);
                                AbstractC1097nl.m16594B3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        w55.m29274g1(i75Var2.getContext(), new yc1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        pfc pfcVar = new pfc(context);
        pfcVar.setChildSize(68);
        pfcVar.setUseStartPadding(false);
        pfcVar.addView(qicVar, ame.m1236c(63.0f, 68));
        pfcVar.addView(qicVar2, ame.m1236c(63.0f, 68));
        pfcVar.addView(qicVar3, ame.m1236c(63.0f, 68));
        i75Var.setWillNotDraw(false);
        i75Var.addView(pfcVar, ame.m1253t(-1, -2, 0, 6, 0, 6, 0));
        this.f17582f = i75Var;
        w41Var.addView(i75Var, ame.m1236c(-2.0f, -2));
    }

    /* renamed from: b */
    public static WindowManager.LayoutParams m7232b(Context context) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.height = AbstractC1097nl.m16645M(105.0f);
        layoutParams.width = AbstractC1097nl.m16645M(105.0f);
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
    public static void m7233c() {
        f75 f75Var = f17548f0;
        if (f75Var != null) {
            f75Var.m7238f(false);
            f75 f75Var2 = f17548f0;
            WindowManager windowManager = f75Var2.f17584n;
            d75 d75Var = f75Var2.f17572a;
            d75Var.animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f).setListener(new z65(d75Var, f75Var2.f17574b, f75Var2.f17578d, windowManager, f75Var2.f17580e)).start();
            f17548f0.m7237e();
            f17548f0 = null;
            p75.m21567c();
            zk7.m32463e().m32473k(zk7.f90535F2, new Object[0]);
        }
    }

    /* renamed from: d */
    public static boolean m7234d() {
        VoIPService sharedInstance;
        if (go9.m9717c() || f17548f0 != null) {
            return true;
        }
        if (!AbstractApplicationC1159a.f50182G || (sharedInstance = VoIPService.getSharedInstance()) == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp() || f17549g0) {
            return false;
        }
        return AbstractApplicationC1159a.f50199y || !w55.f79424p5;
    }

    /* renamed from: k */
    public static void m7235k(Context context) {
        f75 f75Var;
        p75 p75Var;
        p75.m21568d();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = (sharedInstance == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp()) ? false : true;
        Context context2 = AbstractApplicationC1159a.f50188b;
        Typeface typeface = AbstractC1097nl.f46087a;
        boolean canDrawOverlays = Settings.canDrawOverlays(context2);
        Activity m16700X = AbstractC1097nl.m16700X(context);
        boolean z2 = !go9.m9717c() && (!canDrawOverlays ? !z || f17549g0 || m16700X == null || AbstractApplicationC1159a.f50199y || w55.f79424p5 || AbstractC1097nl.m16627I1(m16700X) || !((p75Var = p75.f56406e) == null || p75Var.f56408b == null) : !z || f17549g0 || (!AbstractApplicationC1159a.f50199y && w55.f79424p5));
        if (z2 && (f75Var = f17548f0) != null && f75Var.f17585r != canDrawOverlays) {
            m7233c();
        }
        if (!z2) {
            f75 f75Var2 = f17548f0;
            if (f75Var2 != null && !f75Var2.f17585r) {
                f75Var2.f17572a.setVisibility(8);
            }
            m7233c();
            return;
        }
        int account = sharedInstance.getAccount();
        if (f17548f0 == null) {
            boolean canDrawOverlays2 = Settings.canDrawOverlays(AbstractApplicationC1159a.f50188b);
            Activity m16700X2 = AbstractC1097nl.m16700X(context);
            if (canDrawOverlays2 || m16700X2 != null) {
                f75 f75Var3 = new f75(context, account);
                f17548f0 = f75Var3;
                f75Var3.f17585r = canDrawOverlays2;
                WindowManager windowManager = canDrawOverlays2 ? (WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window") : m16700X2.getWindowManager();
                f17548f0.f17584n = windowManager;
                WindowManager.LayoutParams m7232b = m7232b(context);
                m7232b.width = -1;
                m7232b.height = -1;
                m7232b.dimAmount = 0.25f;
                m7232b.flags = 522;
                windowManager.addView(f17548f0.f17580e, m7232b);
                f17548f0.f17580e.setVisibility(8);
                WindowManager.LayoutParams m7232b2 = m7232b(context);
                m7232b2.gravity = 81;
                m7232b2.width = AbstractC1097nl.m16645M(100.0f);
                m7232b2.height = AbstractC1097nl.m16645M(150.0f);
                windowManager.addView(f17548f0.f17574b, m7232b2);
                WindowManager.LayoutParams m7232b3 = m7232b(context);
                f75 f75Var4 = f17548f0;
                f75Var4.f17586s = m7232b3;
                windowManager.addView(f75Var4.f17572a, m7232b3);
                WindowManager.LayoutParams m7232b4 = m7232b(context);
                m7232b4.gravity = 81;
                m7232b4.width = AbstractC1097nl.m16645M(100.0f);
                m7232b4.height = AbstractC1097nl.m16645M(150.0f);
                windowManager.addView(f17548f0.f17578d, m7232b4);
                f17548f0.f17574b.setVisibility(8);
                f17548f0.f17572a.setScaleX(0.5f);
                f17548f0.f17572a.setScaleY(0.5f);
                f17548f0.f17572a.setAlpha(0.0f);
                f17548f0.f17572a.animate().alpha(0.7f).scaleY(1.0f).scaleX(1.0f).setDuration(350L).setInterpolator(new OvershootInterpolator()).start();
                zk7.m32464f(f17548f0.f17583h).m32466a(f17548f0, zk7.f90822w2);
                zk7.m32463e().m32466a(f17548f0, zk7.f90635T4);
                zk7.m32463e().m32466a(f17548f0, zk7.f90521D2);
                p75.m21567c();
            }
        }
        f75 f75Var5 = f17548f0;
        if (f75Var5 != null) {
            w90 w90Var = f75Var5.f17587w;
            if (w90Var.getTag() == null) {
                w90Var.animate().setListener(null).cancel();
                if (w90Var.getVisibility() != 0) {
                    w90Var.setVisibility(0);
                    w90Var.setAlpha(0.0f);
                    w90Var.setScaleX(0.5f);
                    w90Var.setScaleY(0.5f);
                }
                w90Var.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                w90Var.setTag(1);
            }
        }
    }

    /* renamed from: a */
    public final void m7236a() {
        boolean z = this.f17571Z || this.f17589y;
        if (this.f17573a0 != z) {
            this.f17573a0 = z;
            d75 d75Var = this.f17572a;
            if (z) {
                d75Var.animate().alpha(1.0f).start();
            } else {
                d75Var.animate().alpha(0.7f).start();
            }
            this.f17568W.setPressedState(z);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90822w2 || i == zk7.f90635T4) {
            m7240h(true);
        } else if (i == zk7.f90521D2) {
            m7235k(AbstractApplicationC1159a.f50188b);
        }
    }

    /* renamed from: e */
    public final void m7237e() {
        zk7.m32464f(this.f17583h).m32476n(this, zk7.f90822w2);
        zk7.m32463e().m32476n(this, zk7.f90635T4);
        zk7.m32463e().m32476n(this, zk7.f90535F2);
        zk7.m32463e().m32476n(this, zk7.f90521D2);
    }

    /* renamed from: f */
    public final void m7238f(boolean z) {
        if (z != this.f17589y) {
            this.f17589y = z;
            w41 w41Var = this.f17580e;
            w41Var.animate().setListener(null).cancel();
            boolean z2 = this.f17589y;
            i75 i75Var = this.f17582f;
            if (z2) {
                if (w41Var.getVisibility() != 0) {
                    w41Var.setVisibility(0);
                    w41Var.setAlpha(0.0f);
                    i75Var.setScaleX(0.7f);
                    i75Var.setScaleY(0.7f);
                }
                w41Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 4));
                w41Var.animate().alpha(1.0f).setDuration(150L).start();
                i75Var.animate().scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
            } else {
                i75Var.animate().scaleX(0.7f).scaleY(0.7f).setDuration(150L).start();
                w41Var.animate().alpha(0.0f).setDuration(150L).setListener(new a75(this, (byte) 1)).start();
            }
        }
        m7236a();
    }

    /* renamed from: g */
    public final void m7239g(boolean z) {
        if (this.f17550E != z) {
            this.f17550E = z;
            AnimatorSet animatorSet = this.f17575b0;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
                this.f17575b0.cancel();
            }
            byte b = 0;
            x41 x41Var = this.f17576c;
            if (!z) {
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f17575b0 = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.ALPHA, x41Var.getAlpha(), 0.0f), ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.SCALE_X, x41Var.getScaleX(), 0.5f), ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.SCALE_Y, x41Var.getScaleY(), 0.5f));
                this.f17575b0.addListener(new a75(this, b));
                this.f17575b0.setDuration(150L);
                this.f17575b0.start();
                return;
            }
            C0389hd c0389hd = this.f17574b;
            if (c0389hd.getVisibility() != 0) {
                c0389hd.setVisibility(0);
                x41Var.setAlpha(0.0f);
                x41Var.setScaleX(0.5f);
                x41Var.setScaleY(0.5f);
                this.f17588x.m11200I(0);
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.f17575b0 = animatorSet3;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.ALPHA, x41Var.getAlpha(), 1.0f), ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.SCALE_X, x41Var.getScaleX(), 1.0f), ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.SCALE_Y, x41Var.getScaleY(), 1.0f));
            this.f17575b0.setDuration(150L).start();
        }
    }

    /* renamed from: h */
    public final void m7240h(boolean z) {
        w90 w90Var = this.f17587w;
        v90 v90Var = w90Var.f79905a;
        if (v90Var.f75483f != null) {
            v90Var.f75484g = true;
            return;
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        fa2 fa2Var = sharedInstance != null ? sharedInstance.groupCall : null;
        int i = 0;
        int i2 = this.f17583h;
        if (fa2Var == null) {
            while (i < 3) {
                w90Var.m29380b(i, i2, null);
                i++;
            }
            w90Var.m29379a(z);
            return;
        }
        ArrayList arrayList = fa2Var.f17841e;
        long selfId = sharedInstance.getSelfId();
        int size = arrayList.size();
        int i3 = 0;
        while (i < 2) {
            if (i3 < size) {
                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) arrayList.get(i3);
                if (w07.m28785C1(groupCallParticipant.peer) != selfId && SystemClock.uptimeMillis() - groupCallParticipant.lastSpeakTime <= 500) {
                    w90Var.m29380b(i, i2, groupCallParticipant);
                }
                i3++;
            } else {
                w90Var.m29380b(i, i2, null);
            }
            i++;
            i3++;
        }
        w90Var.m29380b(2, i2, null);
        w90Var.m29379a(z);
    }

    /* renamed from: i */
    public final void m7241i() {
        float max = Math.max(this.f17586s.x, -AbstractC1097nl.m16645M(36.0f));
        int i = AbstractC1097nl.f46119q.x;
        d75 d75Var = this.f17572a;
        float min = Math.min(max, AbstractC1097nl.m16645M(36.0f) + (i - d75Var.getMeasuredWidth()));
        w90 w90Var = this.f17587w;
        if (min < 0.0f) {
            w90Var.setTranslationX(Math.abs(min) / 3.0f);
        } else if (min > i - d75Var.getMeasuredWidth()) {
            w90Var.setTranslationX((-Math.abs(min - (i - d75Var.getMeasuredWidth()))) / 3.0f);
        } else {
            w90Var.setTranslationX(0.0f);
        }
    }

    /* renamed from: j */
    public final void m7242j() {
        float f = this.f17561P - this.f17564S;
        C0389hd c0389hd = this.f17574b;
        float measuredWidth = (c0389hd.getMeasuredWidth() / 2.0f) + f;
        d75 d75Var = this.f17572a;
        float measuredHeight = (((c0389hd.getMeasuredHeight() / 2.0f) + (this.f17560O - this.f17565T)) - (d75Var.getMeasuredHeight() / 2.0f)) - AbstractC1097nl.m16645M(25.0f);
        WindowManager.LayoutParams layoutParams = this.f17586s;
        float f2 = this.f17562Q;
        float f3 = this.f17579d0;
        float f4 = 1.0f - f3;
        layoutParams.x = (int) (((measuredWidth - (d75Var.getMeasuredWidth() / 2.0f)) * f3) + (f2 * f4));
        layoutParams.y = (int) ((measuredHeight * f3) + (f4 * this.f17563R));
        m7241i();
        if (d75Var.getParent() != null) {
            this.f17584n.updateViewLayout(d75Var, this.f17586s);
        }
    }
}
