package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f75 implements vk7 {
    public static f75 f0 = null;
    public static boolean g0 = true;
    public boolean E;
    public boolean F;
    public boolean H;
    public int K;
    public int L;
    public int O;
    public int P;
    public float Q;
    public float R;
    public float S;
    public float T;
    public final b75 U;
    public final b75 V;
    public final k75 W;
    public final kz8 X;
    public boolean Y;
    public boolean Z;
    public final d75 a;
    public boolean a0;
    public final hd b;
    public AnimatorSet b0;
    public final x41 c;
    public final FrameLayout d;
    public final w41 e;
    public ValueAnimator e0;
    public final i75 f;
    public final int h;
    public WindowManager n;
    public boolean r;
    public WindowManager.LayoutParams s;
    public final w90 w;
    public final hz8 x;
    public boolean y;
    public float G = 0.0f;
    public final int[] I = new int[2];
    public final float[] J = new float[2];
    public float M = -1.0f;
    public float N = -1.0f;
    public boolean c0 = false;
    public float d0 = 0.0f;

    public f75(final Context context, int i) {
        final byte b = 2;
        final byte b2 = 0;
        this.U = new b75(this, b2);
        final byte b3 = 1;
        this.V = new b75(this, b3);
        this.h = i;
        d75 d75Var = new d75(this, context, ViewConfiguration.get(context).getScaledTouchSlop());
        this.a = d75Var;
        d75Var.setAlpha(0.7f);
        k75 k75Var = new k75(context, i);
        this.W = k75Var;
        d75Var.addView(k75Var, ame.e(-1, -1, 17));
        w90 w90Var = new w90(context, true);
        this.w = w90Var;
        w90Var.setStyle(5);
        w90Var.setCentered(true);
        w90Var.setVisibility(8);
        w90Var.setDelegate(new r65(this, b3));
        h(false);
        d75Var.addView(w90Var, ame.e(zk7.r1, 36, 49));
        hd hdVar = new hd((byte) 24, context, (Object) this);
        this.b = hdVar;
        x41 x41Var = new x41(this, context);
        this.c = x41Var;
        hdVar.addView(x41Var);
        FrameLayout frameLayout = new FrameLayout(context);
        this.d = frameLayout;
        kz8 kz8Var = new kz8(context);
        this.X = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        hz8 hz8Var = new hz8(R.raw.group_pip_delete_icon, nl.M(40.0f), nl.M(40.0f), true, null);
        this.x = hz8Var;
        hz8Var.h = true;
        kz8Var.setAnimation(hz8Var);
        kz8Var.setColorFilter(-1);
        frameLayout.addView(kz8Var, ame.d(40, 40.0f, 17, 0.0f, 0.0f, 0.0f, 25.0f));
        w41 w41Var = new w41(this, context, b);
        this.e = w41Var;
        w41Var.setOnClickListener(new y65(this, b2));
        w41Var.setClipChildren(false);
        final i75 i75Var = new i75(context);
        i75Var.f = new RectF();
        Paint paint = new Paint(1);
        i75Var.h = paint;
        i75Var.x = true;
        i75Var.setOrientation(1);
        i75Var.y = i;
        paint.setAlpha(zk7.J3);
        h75 h75Var = new h75(context);
        h75Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        qb0 qb0Var = new qb0(context);
        i75Var.e = qb0Var;
        qb0Var.setRoundRadius(nl.M(22.0f));
        h75Var.addView(qb0Var, ame.c(44.0f, 44));
        int M = nl.M(6.0f);
        int o = fk2.o(-1, 76);
        h75Var.setBackground(gkb.i0(M, M, M, M, 0, o, o));
        h75Var.setOnClickListener(new y65(i75Var, b3));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        i75Var.a = textView;
        textView.setTextColor(-1);
        textView.setTextSize(15.0f);
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(nl.o());
        TextView g = pw.g(linearLayout, textView, ame.o(-1, -2), context);
        i75Var.b = g;
        g.setTextSize(12.0f);
        g.setTextColor(fk2.o(-1, zk7.h2));
        linearLayout.addView(g, ame.o(-1, -2));
        h75Var.addView(linearLayout, ame.d(-1, -2.0f, 16, 55.0f, 0.0f, 0.0f, 0.0f));
        i75Var.addView(h75Var, ame.t(-1, -2, 0, 10, 10, 10, 10));
        qic qicVar = new qic(context, 44.0f);
        i75Var.c = qicVar;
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
                                TextView[] textViewArr = i75Var2.d.h;
                                nl.B3(textViewArr[0]);
                                nl.B3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    f84.g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        w55.g1(i75Var2.getContext(), new yc1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        qicVar.setCheckable(true);
        qicVar.a(fk2.o(-1, 38), fk2.o(-1, 76));
        qic qicVar2 = new qic(context, 44.0f);
        i75Var.d = qicVar2;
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
                                TextView[] textViewArr = i75Var2.d.h;
                                nl.B3(textViewArr[0]);
                                nl.B3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    f84.g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        w55.g1(i75Var2.getContext(), new yc1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        qic qicVar3 = new qic(context, 44.0f);
        qicVar3.setTextSize(12);
        qicVar3.c(R.drawable.calls_decline, -1, -3257782, 0.3f, false, s76.M0(2131742891, null), false, false);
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
                                TextView[] textViewArr = i75Var2.d.h;
                                nl.B3(textViewArr[0]);
                                nl.B3(textViewArr[1]);
                                try {
                                    Vibrator vibrator = (Vibrator) context2.getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                        break;
                                    }
                                } catch (Exception e) {
                                    f84.g(e);
                                    return;
                                }
                            }
                        }
                        break;
                    default:
                        w55.g1(i75Var2.getContext(), new yc1(context2, (byte) 3), Settings.canDrawOverlays(context2), false);
                        break;
                }
            }
        });
        pfc pfcVar = new pfc(context);
        pfcVar.setChildSize(68);
        pfcVar.setUseStartPadding(false);
        pfcVar.addView(qicVar, ame.c(63.0f, 68));
        pfcVar.addView(qicVar2, ame.c(63.0f, 68));
        pfcVar.addView(qicVar3, ame.c(63.0f, 68));
        i75Var.setWillNotDraw(false);
        i75Var.addView(pfcVar, ame.t(-1, -2, 0, 6, 0, 6, 0));
        this.f = i75Var;
        w41Var.addView(i75Var, ame.c(-2.0f, -2));
    }

    public static WindowManager.LayoutParams b(Context context) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.height = nl.M(105.0f);
        layoutParams.width = nl.M(105.0f);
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

    public static void c() {
        f75 f75Var = f0;
        if (f75Var != null) {
            f75Var.f(false);
            f75 f75Var2 = f0;
            WindowManager windowManager = f75Var2.n;
            d75 d75Var = f75Var2.a;
            d75Var.animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f).setListener(new z65(d75Var, f75Var2.b, f75Var2.d, windowManager, f75Var2.e)).start();
            f0.e();
            f0 = null;
            p75.c();
            zk7.e().k(zk7.F2, new Object[0]);
        }
    }

    public static boolean d() {
        VoIPService sharedInstance;
        if (go9.c() || f0 != null) {
            return true;
        }
        if (!a.G || (sharedInstance = VoIPService.getSharedInstance()) == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp() || g0) {
            return false;
        }
        return a.y || !w55.p5;
    }

    public static void k(Context context) {
        f75 f75Var;
        p75 p75Var;
        p75.d();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = (sharedInstance == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp()) ? false : true;
        Context context2 = a.b;
        Typeface typeface = nl.a;
        boolean canDrawOverlays = Settings.canDrawOverlays(context2);
        Activity X = nl.X(context);
        boolean z2 = !go9.c() && (!canDrawOverlays ? !z || g0 || X == null || a.y || w55.p5 || nl.I1(X) || !((p75Var = p75.e) == null || p75Var.b == null) : !z || g0 || (!a.y && w55.p5));
        if (z2 && (f75Var = f0) != null && f75Var.r != canDrawOverlays) {
            c();
        }
        if (!z2) {
            f75 f75Var2 = f0;
            if (f75Var2 != null && !f75Var2.r) {
                f75Var2.a.setVisibility(8);
            }
            c();
            return;
        }
        int account = sharedInstance.getAccount();
        if (f0 == null) {
            boolean canDrawOverlays2 = Settings.canDrawOverlays(a.b);
            Activity X2 = nl.X(context);
            if (canDrawOverlays2 || X2 != null) {
                f75 f75Var3 = new f75(context, account);
                f0 = f75Var3;
                f75Var3.r = canDrawOverlays2;
                WindowManager windowManager = canDrawOverlays2 ? (WindowManager) a.b.getSystemService("window") : X2.getWindowManager();
                f0.n = windowManager;
                WindowManager.LayoutParams b = b(context);
                b.width = -1;
                b.height = -1;
                b.dimAmount = 0.25f;
                b.flags = 522;
                windowManager.addView(f0.e, b);
                f0.e.setVisibility(8);
                WindowManager.LayoutParams b2 = b(context);
                b2.gravity = 81;
                b2.width = nl.M(100.0f);
                b2.height = nl.M(150.0f);
                windowManager.addView(f0.b, b2);
                WindowManager.LayoutParams b3 = b(context);
                f75 f75Var4 = f0;
                f75Var4.s = b3;
                windowManager.addView(f75Var4.a, b3);
                WindowManager.LayoutParams b4 = b(context);
                b4.gravity = 81;
                b4.width = nl.M(100.0f);
                b4.height = nl.M(150.0f);
                windowManager.addView(f0.d, b4);
                f0.b.setVisibility(8);
                f0.a.setScaleX(0.5f);
                f0.a.setScaleY(0.5f);
                f0.a.setAlpha(0.0f);
                f0.a.animate().alpha(0.7f).scaleY(1.0f).scaleX(1.0f).setDuration(350L).setInterpolator(new OvershootInterpolator()).start();
                zk7.f(f0.h).a(f0, zk7.w2);
                zk7.e().a(f0, zk7.T4);
                zk7.e().a(f0, zk7.D2);
                p75.c();
            }
        }
        f75 f75Var5 = f0;
        if (f75Var5 != null) {
            w90 w90Var = f75Var5.w;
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

    public final void a() {
        boolean z = this.Z || this.y;
        if (this.a0 != z) {
            this.a0 = z;
            d75 d75Var = this.a;
            if (z) {
                d75Var.animate().alpha(1.0f).start();
            } else {
                d75Var.animate().alpha(0.7f).start();
            }
            this.W.setPressedState(z);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.w2 || i == zk7.T4) {
            h(true);
        } else if (i == zk7.D2) {
            k(a.b);
        }
    }

    public final void e() {
        zk7.f(this.h).n(this, zk7.w2);
        zk7.e().n(this, zk7.T4);
        zk7.e().n(this, zk7.F2);
        zk7.e().n(this, zk7.D2);
    }

    public final void f(boolean z) {
        if (z != this.y) {
            this.y = z;
            w41 w41Var = this.e;
            w41Var.animate().setListener(null).cancel();
            boolean z2 = this.y;
            i75 i75Var = this.f;
            if (z2) {
                if (w41Var.getVisibility() != 0) {
                    w41Var.setVisibility(0);
                    w41Var.setAlpha(0.0f);
                    i75Var.setScaleX(0.7f);
                    i75Var.setScaleY(0.7f);
                }
                w41Var.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 4));
                w41Var.animate().alpha(1.0f).setDuration(150L).start();
                i75Var.animate().scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
            } else {
                i75Var.animate().scaleX(0.7f).scaleY(0.7f).setDuration(150L).start();
                w41Var.animate().alpha(0.0f).setDuration(150L).setListener(new a75(this, (byte) 1)).start();
            }
        }
        a();
    }

    public final void g(boolean z) {
        if (this.E != z) {
            this.E = z;
            AnimatorSet animatorSet = this.b0;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
                this.b0.cancel();
            }
            byte b = 0;
            x41 x41Var = this.c;
            if (!z) {
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.b0 = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.ALPHA, x41Var.getAlpha(), 0.0f), ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.SCALE_X, x41Var.getScaleX(), 0.5f), ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.SCALE_Y, x41Var.getScaleY(), 0.5f));
                this.b0.addListener(new a75(this, b));
                this.b0.setDuration(150L);
                this.b0.start();
                return;
            }
            hd hdVar = this.b;
            if (hdVar.getVisibility() != 0) {
                hdVar.setVisibility(0);
                x41Var.setAlpha(0.0f);
                x41Var.setScaleX(0.5f);
                x41Var.setScaleY(0.5f);
                this.x.I(0);
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.b0 = animatorSet3;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.ALPHA, x41Var.getAlpha(), 1.0f), ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.SCALE_X, x41Var.getScaleX(), 1.0f), ObjectAnimator.ofFloat(x41Var, (Property<x41, Float>) View.SCALE_Y, x41Var.getScaleY(), 1.0f));
            this.b0.setDuration(150L).start();
        }
    }

    public final void h(boolean z) {
        w90 w90Var = this.w;
        v90 v90Var = w90Var.a;
        if (v90Var.f != null) {
            v90Var.g = true;
            return;
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        fa2 fa2Var = sharedInstance != null ? sharedInstance.groupCall : null;
        int i = 0;
        int i2 = this.h;
        if (fa2Var == null) {
            while (i < 3) {
                w90Var.b(i, i2, null);
                i++;
            }
            w90Var.a(z);
            return;
        }
        ArrayList arrayList = fa2Var.e;
        long selfId = sharedInstance.getSelfId();
        int size = arrayList.size();
        int i3 = 0;
        while (i < 2) {
            if (i3 < size) {
                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) arrayList.get(i3);
                if (w07.C1(groupCallParticipant.peer) != selfId && SystemClock.uptimeMillis() - groupCallParticipant.lastSpeakTime <= 500) {
                    w90Var.b(i, i2, groupCallParticipant);
                }
                i3++;
            } else {
                w90Var.b(i, i2, null);
            }
            i++;
            i3++;
        }
        w90Var.b(2, i2, null);
        w90Var.a(z);
    }

    public final void i() {
        float max = Math.max(this.s.x, -nl.M(36.0f));
        int i = nl.q.x;
        d75 d75Var = this.a;
        float min = Math.min(max, nl.M(36.0f) + (i - d75Var.getMeasuredWidth()));
        w90 w90Var = this.w;
        if (min < 0.0f) {
            w90Var.setTranslationX(Math.abs(min) / 3.0f);
        } else if (min > i - d75Var.getMeasuredWidth()) {
            w90Var.setTranslationX((-Math.abs(min - (i - d75Var.getMeasuredWidth()))) / 3.0f);
        } else {
            w90Var.setTranslationX(0.0f);
        }
    }

    public final void j() {
        float f = this.P - this.S;
        hd hdVar = this.b;
        float measuredWidth = (hdVar.getMeasuredWidth() / 2.0f) + f;
        d75 d75Var = this.a;
        float measuredHeight = (((hdVar.getMeasuredHeight() / 2.0f) + (this.O - this.T)) - (d75Var.getMeasuredHeight() / 2.0f)) - nl.M(25.0f);
        WindowManager.LayoutParams layoutParams = this.s;
        float f2 = this.Q;
        float f3 = this.d0;
        float f4 = 1.0f - f3;
        layoutParams.x = (int) (((measuredWidth - (d75Var.getMeasuredWidth() / 2.0f)) * f3) + (f2 * f4));
        layoutParams.y = (int) ((measuredHeight * f3) + (f4 * this.R));
        i();
        if (d75Var.getParent() != null) {
            this.n.updateViewLayout(d75Var, this.s);
        }
    }
}
