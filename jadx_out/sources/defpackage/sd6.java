package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.play.core.integrity.IntegrityManager;
import com.google.android.play.core.integrity.IntegrityManagerFactory;
import com.google.android.play.core.integrity.IntegrityTokenRequest;
import com.google.android.play.core.integrity.IntegrityTokenResponse;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.BackupAgent;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.b;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.ExternalActionActivity;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sd6 extends e implements vk7 {
    public static final short A0;
    public boolean E;
    public boolean F;
    public byte G;
    public String H;
    public Bundle I;
    public TLRPC.TL_auth_sentCode J;
    public boolean K;
    public final AnimatorSet[] L;
    public AnimatorSet M;
    public zyb N;
    public jl4 O;
    public efb P;
    public int Q;
    public final boolean[] R;
    public sd S;
    public v51 T;
    public hd6 U;
    public ImageView V;
    public RadialProgressView W;
    public ImageView X;
    public pu8 Y;
    public LinearLayout Z;
    public int a;
    public jy5 a0;
    public final lja[] b;
    public boolean b0;
    public d13 c;
    public gd6 c0;
    public ValueAnimator d;
    public boolean d0;
    public boolean e;
    public Runnable e0;
    public boolean f;
    public pc3 f0;
    public TextView g0;
    public Dialog h;
    public boolean h0;
    public boolean i0;
    public final boolean[] j0;
    public final Runnable[] k0;
    public final boolean[] l0;
    public boolean m0;
    public Dialog n;
    public Space n0;
    public View o0;
    public boolean p0;
    public lp5 q0;
    public final ArrayList r;
    public boolean r0;
    public final ArrayList s;
    public TLRPC.TL_help_termsOfService s0;
    public int t0;
    public int u0;
    public int v0;
    public boolean w;
    public int w0;
    public boolean x;
    public int x0;
    public boolean y;
    public boolean y0;
    public ma6 z0;

    static {
        A0 = gba.o() <= 1 ? (short) 150 : (short) 100;
    }

    public sd6(int i) {
        super(null);
        this.b = new lja[19];
        this.r = new ArrayList();
        this.s = new ArrayList();
        this.w = true;
        this.x = true;
        this.E = true;
        this.F = false;
        this.G = (byte) 0;
        this.L = new AnimatorSet[2];
        this.R = new boolean[]{true, false};
        this.b0 = false;
        this.j0 = new boolean[2];
        this.k0 = new Runnable[2];
        this.l0 = new boolean[2];
        this.currentAccount = i;
        this.y = true;
    }

    public static void B1(View view, boolean z) {
        try {
            view.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        nl.C3(3.5f, view, null);
        if (z && (view instanceof wr7)) {
            Runnable runnable = (Runnable) view.getTag(R.id.timeout_callback);
            if (runnable != null) {
                view.removeCallbacks(runnable);
            }
            wr7 wr7Var = (wr7) view;
            AtomicReference atomicReference = new AtomicReference();
            EditText attachedEditText = wr7Var.getAttachedEditText();
            sz szVar = new sz(attachedEditText, atomicReference, false, (byte) 5);
            wr7Var.a(1.0f);
            v25 v25Var = new v25((Object) wr7Var, (Object) view, (Object) attachedEditText, (Object) szVar, (byte) 14);
            atomicReference.set(v25Var);
            view.postDelayed(v25Var, 2000L);
            view.setTag(R.id.timeout_callback, v25Var);
            if (attachedEditText != null) {
                attachedEditText.addTextChangedListener(szVar);
            }
        }
    }

    public static void D1(Bundle bundle, SharedPreferences.Editor editor, String str) {
        for (String str2 : bundle.keySet()) {
            Object obj = bundle.get(str2);
            if (obj instanceof String) {
                if (str != null) {
                    editor.putString(xf4.x(str, "_|_", str2), (String) obj);
                } else {
                    editor.putString(str2, (String) obj);
                }
            } else if (obj instanceof Integer) {
                if (str != null) {
                    editor.putInt(xf4.x(str, "_|_", str2), ((Integer) obj).intValue());
                } else {
                    editor.putInt(str2, ((Integer) obj).intValue());
                }
            } else if (obj instanceof Boolean) {
                if (str != null) {
                    editor.putBoolean(xf4.x(str, "_|_", str2), ((Boolean) obj).booleanValue());
                } else {
                    editor.putBoolean(str2, ((Boolean) obj).booleanValue());
                }
            } else if (obj instanceof Bundle) {
                D1((Bundle) obj, editor, str2);
            }
        }
    }

    public static void j1(ImageView imageView, int i, int i2, PorterDuff.Mode mode) {
        if (imageView != null) {
            if (i != i2 || imageView.getColorFilter() == null) {
                imageView.setColorFilter(new PorterDuffColorFilter(i, mode));
            }
        }
    }

    public static void k1(ImageView imageView, int i, int i2) {
        if (imageView != null) {
            Drawable background = imageView.getBackground();
            if (background == null) {
                imageView.setBackground(gkb.f0(i, 1, -1));
            } else if (i != i2) {
                gkb.H1(background, i, true);
            }
        }
    }

    public static String m1(Exception exc) {
        if (exc == null) {
            return "NULL";
        }
        String simpleName = exc.getClass().getSimpleName();
        if (exc.getMessage() != null) {
            if (simpleName.length() > 0) {
                simpleName = simpleName.concat(" ");
            }
            simpleName = simpleName + exc.getMessage();
        }
        return simpleName.toUpperCase().replaceAll(" ", "_");
    }

    public static Bundle u1(int i, boolean z) {
        try {
            Bundle bundle = new Bundle();
            Context context = a.b;
            String str = z ? "_" + i : "";
            for (Map.Entry<String, ?> entry : context.getSharedPreferences("logininfo2".concat(str), 0).getAll().entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                String[] split = key.split("_\\|_");
                if (split.length == 1) {
                    if (value instanceof String) {
                        bundle.putString(key, (String) value);
                    } else if (value instanceof Integer) {
                        bundle.putInt(key, ((Integer) value).intValue());
                    } else if (value instanceof Boolean) {
                        bundle.putBoolean(key, ((Boolean) value).booleanValue());
                    }
                } else if (split.length == 2) {
                    Bundle bundle2 = bundle.getBundle(split[0]);
                    if (bundle2 == null) {
                        bundle2 = new Bundle();
                        bundle.putBundle(split[0], bundle2);
                    }
                    if (value instanceof String) {
                        bundle2.putString(split[1], (String) value);
                    } else if (value instanceof Integer) {
                        bundle2.putInt(split[1], ((Integer) value).intValue());
                    } else if (value instanceof Boolean) {
                        bundle2.putBoolean(split[1], ((Boolean) value).booleanValue());
                    }
                }
            }
            return bundle;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public static void x1(e eVar, String str, ce4 ce4Var, boolean z) {
        List list;
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eVar.getParentActivity());
        sd sdVar = alertDialog$Builder.a;
        if (z) {
            sdVar.S = s76.M0(2131745743, null);
            sdVar.U = s76.M0(2131753710, "BannedPhoneNumber");
        } else if (ce4Var == null || (list = (List) ce4Var.c) == null || list.isEmpty() || ((qv2) ce4Var.b) == null) {
            sdVar.S = s76.M0(2131745743, null);
            sdVar.U = s76.M0(2131748926, null);
        } else {
            Iterator it = ((List) ce4Var.c).iterator();
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            while (it.hasNext()) {
                int length = ((String) it.next()).replace(" ", "").length();
                if (length < i) {
                    i = length;
                }
            }
            if (v48.i(str, false).length() - ((qv2) ce4Var.b).c.length() < i) {
                sdVar.S = s76.M0(2131742290, null);
                sdVar.U = nl.U2(s76.a0("ShortNumberInfo", null, 2131745029, ((qv2) ce4Var.b).a, (String) ce4Var.d));
            } else {
                sdVar.S = s76.M0(2131745743, null);
                sdVar.U = s76.M0(2131748926, null);
            }
        }
        alertDialog$Builder.h(s76.M0(2131753047, "BotHelp"), new lh(str, eVar, z));
        alertDialog$Builder.j(s76.M0(2131747506, "OK"), null);
        eVar.showDialog(sdVar);
    }

    public final void A1() {
        if (this.R[this.K ? 1 : 0]) {
            if (this.W.getTag() == null) {
                this.b[this.a].h(null);
                return;
            }
            if (getParentActivity() == null) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131744364, "StopLoadingTitle");
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131744365, "StopLoading");
            alertDialog$Builder.j(s76.M0(2131742740, "WaitMore"), null);
            alertDialog$Builder.g(s76.M0(2131744373, "Stop"), new oa6(this, (byte) 0));
            showDialog(sdVar);
        }
    }

    public final void C1(String str, TLRPC.auth_SentCode auth_sentcode) {
        if (this.fragmentView == null) {
            this.q0 = new lp5(this, str, auth_sentcode, (byte) 19);
            return;
        }
        this.e = true;
        Bundle bundle = new Bundle();
        bundle.putString("phone", "+" + str);
        bundle.putString("ephone", "+" + str);
        bundle.putString("phoneFormated", str);
        n1(bundle, auth_sentcode, true);
    }

    public final void E1(Bundle bundle, TLRPC.auth_SentCode auth_sentcode, String str) {
        if (this.r0) {
            v1(false, true);
            this.r0 = false;
            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
            tL_auth_resendCode.phone_number = bundle.getString("phoneFormated");
            tL_auth_resendCode.phone_code_hash = auth_sentcode.phone_code_hash;
            tL_auth_resendCode.flags |= 1;
            tL_auth_resendCode.reason = str;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_auth_resendCode, new ur3(this, bundle, (byte) 19), 10);
        }
    }

    public final void F1(boolean z, boolean z2) {
        if (this.b0 == z && z2) {
            return;
        }
        this.b0 = z;
        byte b = 0;
        if (nl.C1()) {
            z = false;
        }
        if (z) {
            nl.v1(this.fragmentView);
            nl.Y2(getParentActivity(), this.classGuid);
            if (!z2) {
                this.c.setVisibility(0);
                return;
            }
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
            this.d = duration;
            duration.setInterpolator(d03.f);
            this.d.addUpdateListener(new na6(this, b));
            this.d.addListener(new wa6(this, b));
            this.d.start();
            return;
        }
        nl.B2(getParentActivity(), this.classGuid);
        if (!z2) {
            this.c.setVisibility(8);
            return;
        }
        ValueAnimator duration2 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
        this.d = duration2;
        duration2.setInterpolator(mo3.e);
        byte b2 = 1;
        this.d.addUpdateListener(new na6(this, b2));
        this.d.addListener(new wa6(this, b2));
        this.d.start();
    }

    public final void G1(int i, boolean z, Bundle bundle, boolean z2) {
        byte b = 6;
        boolean z3 = i == 0 || i == 5 || i == 6 || i == 9 || i == 10 || i == 12 || i == 17 || i == 16;
        if (i == this.a) {
            z = false;
        }
        if (z3) {
            if (i == 0) {
                this.w = true;
                this.x = true;
            }
            this.K = true;
            H1(false, z);
            I1(false, z, false);
            this.K = false;
            I1(false, z, false);
            if (!z) {
                H1(true, false);
            }
        } else {
            this.K = false;
            H1(false, z);
            I1(false, z, false);
            if (i != 8) {
                this.K = true;
            }
        }
        lja[] ljaVarArr = this.b;
        if (!z) {
            this.V.setVisibility((ljaVarArr[i].b() || this.y) ? 0 : 8);
            ljaVarArr[this.a].setVisibility(8);
            ljaVarArr[this.a].g();
            this.a = i;
            ljaVarArr[i].m(bundle, false);
            ljaVarArr[i].setVisibility(0);
            setParentActivityTitle(ljaVarArr[i].getHeaderName());
            ljaVarArr[i].j();
            F1(ljaVarArr[i].a(), false);
            return;
        }
        lja ljaVar = ljaVarArr[this.a];
        lja ljaVar2 = ljaVarArr[i];
        this.a = i;
        this.V.setVisibility((ljaVar2.b() || this.y) ? 0 : 8);
        ljaVar2.m(bundle, false);
        setParentActivityTitle(ljaVar2.getHeaderName());
        ljaVar2.j();
        Point point = nl.q;
        int i2 = point.x;
        if (z2) {
            i2 = -i2;
        }
        ljaVar2.setX(i2);
        ljaVar2.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.addListener(new ex(this, z3, ljaVar, b));
        Property property = View.TRANSLATION_X;
        int i3 = point.x;
        if (!z2) {
            i3 = -i3;
        }
        animatorSet.playTogether(ObjectAnimator.ofFloat(ljaVar, (Property<lja, Float>) property, i3), ObjectAnimator.ofFloat(ljaVar2, (Property<lja, Float>) property, 0.0f));
        animatorSet.setDuration(300L);
        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        animatorSet.start();
        F1(ljaVar2.a(), true);
    }

    public final void H1(boolean z, boolean z2) {
        TimeInterpolator timeInterpolator;
        boolean z3 = this.K;
        boolean z4 = !z3;
        boolean[] zArr = this.R;
        if (zArr[z3 ? 1 : 0] != z) {
            AnimatorSet[] animatorSetArr = this.L;
            AnimatorSet animatorSet = animatorSetArr[z3 ? 1 : 0];
            if (animatorSet != null) {
                if (z2) {
                    animatorSet.removeAllListeners();
                }
                animatorSetArr[this.K ? 1 : 0].cancel();
            }
            boolean z5 = this.K;
            zArr[z5 ? 1 : 0] = z;
            if (!z2) {
                if (z3) {
                    return;
                }
                this.O.e(z, z2);
                return;
            }
            animatorSetArr[z5 ? 1 : 0] = new AnimatorSet();
            if (!z3) {
                this.O.e(z, z2);
            }
            animatorSetArr[this.K ? 1 : 0].addListener(new w5(this, z4, z, (byte) 4));
            int i = zk7.e2;
            if (z3) {
                timeInterpolator = null;
            } else if (z) {
                timeInterpolator = nl.F;
                i = zk7.c3;
            } else {
                timeInterpolator = nl.G;
            }
            animatorSetArr[this.K ? 1 : 0].setDuration(i);
            animatorSetArr[this.K ? 1 : 0].setInterpolator(timeInterpolator);
            animatorSetArr[this.K ? 1 : 0].start();
        }
    }

    public final void I1(boolean z, boolean z2, boolean z3) {
        boolean[] zArr = this.j0;
        if (z2 && zArr[this.K ? 1 : 0] == z && !z3) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            nl.e3(new ra6(this, z, z2, z3));
            return;
        }
        boolean z4 = this.K;
        boolean[] zArr2 = this.l0;
        if (z3 || !z4) {
            zArr2[z4 ? 1 : 0] = false;
            zArr[z4 ? 1 : 0] = z;
        } else {
            zArr[z4 ? 1 : 0] = z;
            if (z2) {
                boolean z5 = zArr2[z4 ? 1 : 0];
                Runnable[] runnableArr = this.k0;
                if (z5) {
                    nl.r(runnableArr[z4 ? 1 : 0]);
                    zArr2[this.K ? 1 : 0] = false;
                    return;
                } else if (z) {
                    ra6 ra6Var = new ra6(this, z4 ? 1 : 0, z, z2);
                    runnableArr[z4 ? 1 : 0] = ra6Var;
                    nl.f3(ra6Var, 2000L);
                    zArr2[this.K ? 1 : 0] = true;
                    return;
                }
            }
        }
        AnimatorSet animatorSet = this.M;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (!z4) {
            this.O.f(z, z2);
            return;
        }
        float f = 0.0f;
        float f2 = 1.0f;
        if (z2) {
            this.M = new AnimatorSet();
            if (z) {
                f2 = 0.0f;
                f = 1.0f;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
            ofFloat.addListener(new hb4((byte) 12, this, z));
            ofFloat.addUpdateListener(new na6(this, (byte) 2));
            this.M.playTogether(ofFloat);
            this.M.setDuration(150L);
            this.M.start();
            return;
        }
        RadialProgressView radialProgressView = this.W;
        if (z) {
            radialProgressView.setVisibility(0);
            this.W.setScaleX(1.0f);
            this.W.setScaleY(1.0f);
            this.W.setAlpha(1.0f);
            return;
        }
        radialProgressView.setTag(null);
        this.W.setVisibility(4);
        this.W.setScaleX(0.1f);
        this.W.setScaleY(0.1f);
        this.W.setAlpha(0.0f);
    }

    public final boolean J1(View view) {
        if (p1()) {
            return true;
        }
        return nl.G3(view);
    }

    public final void K1(boolean z, boolean z2) {
        if (z == this.y0) {
            return;
        }
        ma6 ma6Var = this.z0;
        if (ma6Var != null) {
            nl.r(ma6Var);
            this.z0 = null;
        }
        this.y0 = z;
        this.X.clearAnimation();
        ImageView imageView = this.X;
        if (z2) {
            imageView.setVisibility(0);
            this.X.animate().alpha(z ? 1.0f : 0.0f).withEndAction(new d7c((byte) 26, this, z)).start();
        } else {
            imageView.setVisibility(z ? 0 : 8);
            this.X.setAlpha(z ? 1.0f : 0.0f);
        }
    }

    public final void L1(String str, String str2, String str3) {
        if (this.W.getTag() != null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131745769, "ResetMyAccountWarningText");
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = M0;
        sdVar.S = s76.M0(2131745771, "ResetMyAccountWarning");
        alertDialog$Builder.j(s76.M0(2131745770, "ResetMyAccountWarningReset"), new bu((Object) this, (Object) str, (Object) str2, (Object) str3, (byte) 14));
        alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
        showDialog(sdVar);
    }

    public final void M1() {
        this.fragmentView.setBackgroundColor(gkb.x0(null, gkb.d6, false));
        ImageView imageView = this.V;
        int i = gkb.G6;
        int x0 = gkb.x0(null, i, false);
        j1(imageView, x0, this.t0, PorterDuff.Mode.SRC_ATOP);
        this.t0 = x0;
        ImageView imageView2 = this.V;
        int i2 = gkb.i6;
        int x02 = gkb.x0(null, i2, false);
        k1(imageView2, x02, this.u0);
        this.u0 = x02;
        int x03 = gkb.x0(null, i, false);
        if (x03 != this.v0 || this.Y.getColorFilter() == null) {
            this.Y.setColorFilter(new PorterDuffColorFilter(x03, PorterDuff.Mode.SRC_IN));
            this.v0 = x03;
        }
        ImageView imageView3 = this.X;
        int x04 = gkb.x0(null, i2, false);
        k1(imageView3, x04, this.w0);
        this.w0 = x04;
        RadialProgressView radialProgressView = this.W;
        int i3 = gkb.P9;
        radialProgressView.setProgressColor(gkb.x0(null, i3, false));
        this.O.updateColors();
        this.N.setColor(gkb.x0(null, gkb.O9, false));
        this.N.setBackgroundColor(gkb.x0(null, i3, false));
        for (lja ljaVar : this.b) {
            ljaVar.updateColors();
        }
        d13 d13Var = this.c;
        b13 b13Var = d13Var.a;
        int x05 = gkb.x0(null, gkb.G6, false);
        if (x05 != d13Var.s || b13Var.getColorFilter() == null) {
            d13Var.s = x05;
            b13Var.setColorFilter(x05, PorterDuff.Mode.SRC_ATOP);
        }
        int x06 = gkb.x0(null, gkb.i6, false);
        int o = fk2.o(x06, 30);
        boolean z = x06 != d13Var.w;
        d13Var.w = x06;
        int i4 = 0;
        while (true) {
            View[] viewArr = d13Var.c;
            if (i4 >= viewArr.length) {
                break;
            }
            View view = viewArr[i4];
            if (view != null) {
                if (view.getBackground() == null) {
                    d13.a(i4, view);
                } else if (z) {
                    gkb.H1(view.getBackground(), x06, false);
                    gkb.H1(view.getBackground(), o, true);
                }
                if (view instanceof c13) {
                    ((c13) view).updateColors();
                }
            }
            i4++;
        }
        gd6 gd6Var = this.c0;
        if (gd6Var != null) {
            int i5 = gd6.G;
            gd6Var.b();
        }
    }

    public final void N1(boolean z, boolean z2) {
        if (this.Y != null) {
            int connectionState = getConnectionsManager().getConnectionState();
            if (this.x0 != connectionState || z2) {
                this.x0 = connectionState;
                SharedPreferences sharedPreferences = a.b.getSharedPreferences("mainconfig", 0);
                byte b = 1;
                boolean z3 = sharedPreferences.getBoolean("proxy_enabled", false) && !TextUtils.isEmpty(sharedPreferences.getString("proxy_ip", ""));
                int i = this.x0;
                boolean z4 = i == 3 || i == 5;
                boolean z5 = i == 1 || i == 2 || i == 4;
                if (z3) {
                    this.Y.b(true, z4, z);
                    K1(true, z);
                    return;
                }
                if ((!getMessagesController().n3 || gba.u1.isEmpty()) && !z5) {
                    K1(false, z);
                    return;
                }
                this.Y.b(true, z4, z);
                if (this.y0) {
                    return;
                }
                ma6 ma6Var = this.z0;
                if (ma6Var != null) {
                    nl.r(ma6Var);
                }
                this.y0 = true;
                ma6 ma6Var2 = new ma6(this, b);
                this.z0 = ma6Var2;
                nl.f3(ma6Var2, 5000L);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void clearViews() {
        View view = this.fragmentView;
        if (view != null) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                try {
                    onRemoveFromParent();
                    viewGroup.removeViewInLayout(this.fragmentView);
                } catch (Exception e) {
                    f84.g(e);
                }
            }
            if (this.p0) {
                this.o0 = this.fragmentView;
            }
            this.fragmentView = null;
        }
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null && !this.p0) {
            ViewGroup viewGroup2 = (ViewGroup) aVar.getParent();
            if (viewGroup2 != null) {
                try {
                    viewGroup2.removeViewInLayout(this.actionBar);
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
            this.actionBar = null;
        }
        clearSheets();
        this.parentLayout = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03da  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r29) {
        /*
            Method dump skipped, instructions count: 1131
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sd6.createView(android.content.Context):android.view.View");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U1) {
            N1(true, false);
            return;
        }
        if (i == zk7.t1 && this.i0) {
            d97 messagesController = getMessagesController();
            if (messagesController.x3.contains("SETUP_LOGIN_EMAIL") || messagesController.x3.contains("SETUP_LOGIN_EMAIL_NOSKIP")) {
                return;
            }
            finishFragment();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return yte.a(new t10(this, (byte) 9), gkb.G6, gkb.D6, gkb.H6, gkb.i6, gkb.P9, gkb.O9, gkb.k6, gkb.l6, gkb.I6, gkb.q7, gkb.y6, gkb.i7, gkb.q6, gkb.Li, gkb.Q9, gkb.p7, gkb.J6, gkb.Y6, gkb.W6, gkb.X6, gkb.h5, gkb.q5, gkb.j5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return fk2.h(gkb.x0(null, gkb.d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !this.i0;
    }

    public final void l1() {
        String str;
        Context context = a.b;
        if (this.y) {
            str = "_" + this.currentAccount;
        } else {
            str = "";
        }
        SharedPreferences.Editor edit = context.getSharedPreferences("logininfo2".concat(str), 0).edit();
        edit.clear();
        edit.commit();
    }

    public final void n1(final Bundle bundle, final TLRPC.auth_SentCode auth_sentcode, boolean z) {
        final byte b = 1;
        if (auth_sentcode instanceof TLRPC.TL_auth_sentCodePaymentRequired) {
            TLRPC.TL_auth_sentCodePaymentRequired tL_auth_sentCodePaymentRequired = (TLRPC.TL_auth_sentCodePaymentRequired) auth_sentcode;
            bundle.putString("product", tL_auth_sentCodePaymentRequired.store_product);
            bundle.putString("phoneHash", tL_auth_sentCodePaymentRequired.phone_code_hash);
            bundle.putString("support_email_address", tL_auth_sentCodePaymentRequired.support_email_address);
            bundle.putString("support_email_subject", tL_auth_sentCodePaymentRequired.support_email_subject);
            bundle.putString("currency", tL_auth_sentCodePaymentRequired.currency);
            bundle.putInt("premium_days", tL_auth_sentCodePaymentRequired.premium_days);
            bundle.putLong("amount", tL_auth_sentCodePaymentRequired.amount);
            G1(18, true, bundle, true);
            return;
        }
        TLRPC.auth_SentCodeType auth_sentcodetype = auth_sentcode.type;
        final byte b2 = 0;
        if ((auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeFirebaseSms) && !auth_sentcodetype.verifiedFirebase && !this.r0) {
            if (!b.b.hasServices()) {
                f84.b("{GOOGLE_PLAY_SERVICES_NOT_AVAILABLE} Resend firebase sms because firebase is not available");
                E1(bundle, auth_sentcode, "GOOGLE_PLAY_SERVICES_NOT_AVAILABLE");
                return;
            }
            TLRPC.TL_auth_sentCodeTypeFirebaseSms tL_auth_sentCodeTypeFirebaseSms = (TLRPC.TL_auth_sentCodeTypeFirebaseSms) auth_sentcode.type;
            y1(0, true);
            this.r0 = true;
            String string = bundle.getString("phoneFormated");
            if (tL_auth_sentCodeTypeFirebaseSms.play_integrity_nonce != null) {
                IntegrityManager create = IntegrityManagerFactory.create(getParentActivity());
                String str = new String(Base64.encode(tL_auth_sentCodeTypeFirebaseSms.play_integrity_nonce, 8));
                f84.b("getting classic integrity with nonce = ".concat(str));
                create.requestIntegrityToken(IntegrityTokenRequest.builder().setNonce(str).setCloudProjectNumber(tL_auth_sentCodeTypeFirebaseSms.play_integrity_project_id).build()).addOnSuccessListener(new pa6(this, bundle, auth_sentcode, string, z)).addOnFailureListener(new OnFailureListener(this) { // from class: qa6
                    public final /* synthetic */ sd6 b;

                    {
                        this.b = this;
                    }

                    @Override // com.google.android.gms.tasks.OnFailureListener
                    public final void onFailure(Exception exc) {
                        byte b3 = b2;
                        TLRPC.auth_SentCode auth_sentcode2 = auth_sentcode;
                        Bundle bundle2 = bundle;
                        sd6 sd6Var = this.b;
                        switch (b3) {
                            case 0:
                                String str2 = "PLAYINTEGRITY_EXCEPTION_" + sd6.m1(exc);
                                f84.e("{" + str2 + "} Resend firebase sms because integrity threw error", exc);
                                sd6Var.E1(bundle2, auth_sentcode2, str2);
                                break;
                            default:
                                f84.g(exc);
                                String str3 = "SAFETYNET_EXCEPTION_" + sd6.m1(exc);
                                f84.b("{" + str3 + "} Resend firebase sms because of safetynet exception");
                                sd6Var.E1(bundle2, auth_sentcode2, str3);
                                break;
                        }
                    }
                });
                return;
            }
            u64 u64Var = new u64(a.b, eq9.a, null, new sze((byte) 13));
            byte[] bArr = auth_sentcode.type.nonce;
            String str2 = cy0.f;
            l3d l3dVar = u64Var.i;
            z0e z0eVar = new z0e(l3dVar, bArr, str2);
            l3dVar.b.d(0, z0eVar);
            add.a(z0eVar, new m79((Object) new fq9(), (byte) 23)).addOnSuccessListener(new pa6(this, string, auth_sentcode, bundle, z)).addOnFailureListener(new OnFailureListener(this) { // from class: qa6
                public final /* synthetic */ sd6 b;

                {
                    this.b = this;
                }

                @Override // com.google.android.gms.tasks.OnFailureListener
                public final void onFailure(Exception exc) {
                    byte b3 = b;
                    TLRPC.auth_SentCode auth_sentcode2 = auth_sentcode;
                    Bundle bundle2 = bundle;
                    sd6 sd6Var = this.b;
                    switch (b3) {
                        case 0:
                            String str22 = "PLAYINTEGRITY_EXCEPTION_" + sd6.m1(exc);
                            f84.e("{" + str22 + "} Resend firebase sms because integrity threw error", exc);
                            sd6Var.E1(bundle2, auth_sentcode2, str22);
                            break;
                        default:
                            f84.g(exc);
                            String str3 = "SAFETYNET_EXCEPTION_" + sd6.m1(exc);
                            f84.b("{" + str3 + "} Resend firebase sms because of safetynet exception");
                            sd6Var.E1(bundle2, auth_sentcode2, str3);
                            break;
                    }
                }
            });
            return;
        }
        bundle.putString("phoneHash", auth_sentcode.phone_code_hash);
        TLRPC.auth_CodeType auth_codetype = auth_sentcode.next_type;
        if (auth_codetype instanceof TLRPC.TL_auth_codeTypeCall) {
            bundle.putInt("nextType", 4);
        } else if (auth_codetype instanceof TLRPC.TL_auth_codeTypeFlashCall) {
            bundle.putInt("nextType", 3);
        } else if (auth_codetype instanceof TLRPC.TL_auth_codeTypeSms) {
            bundle.putInt("nextType", 2);
        } else if (auth_codetype instanceof TLRPC.TL_auth_codeTypeMissedCall) {
            bundle.putInt("nextType", 11);
        } else if (auth_codetype instanceof TLRPC.TL_auth_codeTypeFragmentSms) {
            bundle.putInt("nextType", 15);
        }
        if (auth_sentcode.type instanceof TLRPC.TL_auth_sentCodeTypeApp) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
            bundle.putInt("length", auth_sentcode.type.length);
            G1(1, z, bundle, false);
            return;
        }
        int i = auth_sentcode.timeout;
        if (i == 0) {
            boolean z2 = cy0.a;
            i = 60;
            auth_sentcode.timeout = 60;
        }
        bundle.putInt("timeout", i * 1000);
        TLRPC.auth_SentCodeType auth_sentcodetype2 = auth_sentcode.type;
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeCall) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 4);
            bundle.putInt("length", auth_sentcode.type.length);
            G1(4, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeFlashCall) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
            bundle.putString("pattern", auth_sentcode.type.pattern);
            G1(3, z, bundle, false);
            return;
        }
        if ((auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeSms) || (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeFirebaseSms)) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
            bundle.putInt("length", auth_sentcode.type.length);
            bundle.putBoolean("firebase", auth_sentcode.type instanceof TLRPC.TL_auth_sentCodeTypeFirebaseSms);
            G1(2, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeFragmentSms) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 15);
            bundle.putString("url", auth_sentcode.type.url);
            bundle.putInt("length", auth_sentcode.type.length);
            G1(15, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeMissedCall) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 11);
            bundle.putInt("length", auth_sentcode.type.length);
            bundle.putString("prefix", auth_sentcode.type.prefix);
            G1(11, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeSetUpEmailRequired) {
            bundle.putBoolean("googleSignInAllowed", auth_sentcodetype2.google_signin_allowed);
            G1(12, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeEmailCode) {
            bundle.putBoolean("googleSignInAllowed", auth_sentcodetype2.google_signin_allowed);
            bundle.putString("emailPattern", auth_sentcode.type.email_pattern);
            bundle.putInt("length", auth_sentcode.type.length);
            bundle.putInt("nextPhoneLoginDate", auth_sentcode.type.next_phone_login_date);
            bundle.putInt("resetAvailablePeriod", auth_sentcode.type.reset_available_period);
            bundle.putInt("resetPendingDate", auth_sentcode.type.reset_pending_date);
            G1(14, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeSmsWord) {
            String str3 = auth_sentcodetype2.beginning;
            if (str3 != null) {
                bundle.putString("beginning", str3);
            }
            G1(16, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeSmsPhrase) {
            String str4 = auth_sentcodetype2.beginning;
            if (str4 != null) {
                bundle.putString("beginning", str4);
            }
            G1(17, z, bundle, false);
        }
    }

    public final HashSet o1() {
        HashSet hashSet = new HashSet();
        try {
            String line1Number = ((TelephonyManager) a.b.getSystemService("phone")).getLine1Number();
            if (!TextUtils.isEmpty(line1Number)) {
                hashSet.add(line1Number);
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            SubscriptionManager from = SubscriptionManager.from(getParentActivity());
            int i = Build.VERSION.SDK_INT;
            List<SubscriptionInfo> completeActiveSubscriptionInfoList = i >= 30 ? from.getCompleteActiveSubscriptionInfoList() : null;
            if ((completeActiveSubscriptionInfoList == null || completeActiveSubscriptionInfoList.isEmpty()) && i >= 28) {
                completeActiveSubscriptionInfoList = from.getAccessibleSubscriptionInfoList();
            }
            if (completeActiveSubscriptionInfoList == null || completeActiveSubscriptionInfoList.isEmpty()) {
                completeActiveSubscriptionInfoList = from.getActiveSubscriptionInfoList();
            }
            if (completeActiveSubscriptionInfoList != null) {
                for (int i2 = 0; i2 < completeActiveSubscriptionInfoList.size(); i2++) {
                    String number = completeActiveSubscriptionInfoList.get(i2).getNumber();
                    if (!TextUtils.isEmpty(number)) {
                        hashSet.add(number);
                    }
                }
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
        return hashSet;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        hc6 hc6Var = (hc6) this.b[5];
        if (hc6Var != null) {
            hc6Var.N.h(i, i2, intent);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!this.i0 || this.a != 12) {
            int i = this.a;
            lja[] ljaVarArr = this.b;
            if (i == 0 || (this.G == 3 && i == 12)) {
                if (z) {
                    for (lja ljaVar : ljaVarArr) {
                        if (ljaVar != null) {
                            ljaVar.e();
                        }
                    }
                    l1();
                }
                return true;
            }
            if (i == 6) {
                if (z) {
                    ljaVarArr[i].c(true);
                    G1(0, true, null, true);
                    return false;
                }
            } else if (i == 7 || i == 8) {
                if (z) {
                    ljaVarArr[i].c(true);
                    G1(6, true, null, true);
                }
            } else if ((i >= 1 && i <= 4) || i == 11 || i == 15) {
                if (z && ljaVarArr[i].c(false)) {
                    G1(0, true, null, true);
                    return false;
                }
            } else if (i == 5) {
                if (z) {
                    ((hc6) ljaVarArr[i]).x.callOnClick();
                    return false;
                }
            } else if (i == 9) {
                if (z) {
                    ljaVarArr[i].c(true);
                    G1(7, true, null, true);
                    return false;
                }
            } else if (i == 10) {
                if (z) {
                    ljaVarArr[i].c(true);
                    G1(9, true, null, true);
                    return false;
                }
            } else if (i == 13) {
                if (z) {
                    ljaVarArr[i].c(true);
                    G1(12, true, null, true);
                    return false;
                }
            } else if (z && ljaVarArr[i].c(true)) {
                G1(0, true, null, true);
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        F1(this.b[this.a].a(), false);
        gd6 gd6Var = this.c0;
        if (gd6Var != null) {
            int i = gd6.G;
            gd6Var.a();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        byte b = 0;
        try {
            if (dialog == this.h) {
                ArrayList arrayList = this.r;
                if (!arrayList.isEmpty() && getParentActivity() != null) {
                    getParentActivity().requestPermissions((String[]) arrayList.toArray(new String[0]), 6);
                    return;
                }
            }
            if (dialog == this.n) {
                ArrayList arrayList2 = this.s;
                if (arrayList2.isEmpty() || getParentActivity() == null) {
                    return;
                }
                nl.f3(new ma6(this, b), 200L);
                getParentActivity().requestPermissions((String[]) arrayList2.toArray(new String[0]), 7);
            }
        } catch (Exception unused) {
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.U1);
        getNotificationCenter().b(this, zk7.t1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        int i = 0;
        while (true) {
            lja[] ljaVarArr = this.b;
            if (i >= ljaVarArr.length) {
                break;
            }
            lja ljaVar = ljaVarArr[i];
            if (ljaVar != null) {
                ljaVar.e();
            }
            i++;
        }
        sd sdVar = this.S;
        if (sdVar != null) {
            sdVar.dismiss();
            this.S = null;
        }
        for (Runnable runnable : this.k0) {
            if (runnable != null) {
                nl.r(runnable);
            }
        }
        getNotificationCenter().n(this, zk7.U1);
        getNotificationCenter().n(this, zk7.t1);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        if (this.y) {
            ConnectionsManager.getInstance(this.currentAccount).setAppPaused(true, false);
        }
        nl.B2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (strArr.length == 0 || iArr.length == 0) {
            return;
        }
        byte b = 0;
        boolean z = iArr[0] == 0;
        lja[] ljaVarArr = this.b;
        if (i == 6) {
            this.w = false;
            int i2 = this.a;
            if (i2 == 0) {
                lja ljaVar = ljaVarArr[i2];
                ((rd6) ljaVar).O = true;
                ljaVar.h(null);
                return;
            }
            return;
        }
        if (i == 7) {
            this.x = false;
            int i3 = this.a;
            if (i3 == 0) {
                ((rd6) ljaVarArr[i3]).p();
                return;
            }
            return;
        }
        if (i == 20) {
            if (z) {
                ((hc6) ljaVarArr[5]).N.l();
            }
        } else if (i == 151 && z) {
            hc6 hc6Var = (hc6) ljaVarArr[5];
            hc6Var.post(new va6(hc6Var, b));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        lja ljaVar;
        int i;
        lja[] ljaVarArr = this.b;
        super.onResume();
        if (this.y) {
            ConnectionsManager.getInstance(this.currentAccount).setAppPaused(false, false);
        }
        nl.X2(getParentActivity(), this.classGuid);
        View view = this.fragmentView;
        if (view != null) {
            view.requestLayout();
        }
        try {
            int i2 = this.a;
            if (i2 >= 1 && i2 <= 4) {
                lja ljaVar2 = ljaVarArr[i2];
                if ((ljaVar2 instanceof xc6) && (i = ((xc6) ljaVar2).W) != 0 && Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
                    ljaVarArr[this.a].c(true);
                    G1(0, false, null, true);
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
        int i3 = this.a;
        if (i3 == 0 && !this.d0 && (ljaVar = ljaVarArr[i3]) != null) {
            ljaVar.j();
        }
        if (p1()) {
            nl.v1(this.fragmentView);
            nl.Y2(getParentActivity(), this.classGuid);
        }
        int i4 = this.a;
        if (i4 < 0 || i4 >= ljaVarArr.length) {
            return;
        }
        ljaVarArr[i4].i();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            if (this.fragmentView == null || this.V == null || this.Y == null || this.X == null || this.W == null || this.O == null || this.N == null || this.c == null) {
                return;
            }
            for (lja ljaVar : this.b) {
                if (ljaVar == null) {
                    return;
                }
            }
            M1();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final boolean p1() {
        return this.b[this.a].a() && !nl.C1();
    }

    public final /* synthetic */ void q1(Bundle bundle, TLRPC.auth_SentCode auth_sentcode, String str, boolean z, IntegrityTokenResponse integrityTokenResponse) {
        String str2 = integrityTokenResponse.token();
        if (str2 == null) {
            f84.b("Resend firebase sms because integrity token = null");
            E1(bundle, auth_sentcode, "PLAYINTEGRITY_TOKEN_NULL");
            return;
        }
        TLRPC.TL_auth_requestFirebaseSms tL_auth_requestFirebaseSms = new TLRPC.TL_auth_requestFirebaseSms();
        tL_auth_requestFirebaseSms.phone_number = str;
        tL_auth_requestFirebaseSms.phone_code_hash = auth_sentcode.phone_code_hash;
        tL_auth_requestFirebaseSms.play_integrity_token = str2;
        tL_auth_requestFirebaseSms.flags |= 4;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_auth_requestFirebaseSms, new sa6((byte) 1, this, bundle, auth_sentcode, z), 10);
    }

    public final void r1(String str, TLRPC.auth_SentCode auth_sentcode, Bundle bundle, boolean z, fq9 fq9Var) {
        h6d h6dVar = ((q7f) ((jb9) fq9Var.a)).b;
        String str2 = h6dVar == null ? null : h6dVar.a;
        if (str2 == null) {
            f84.b("{SAFETYNET_NULL_JWS} Resend firebase sms because JWS = null");
            E1(bundle, auth_sentcode, "SAFETYNET_NULL_JWS");
            return;
        }
        TLRPC.TL_auth_requestFirebaseSms tL_auth_requestFirebaseSms = new TLRPC.TL_auth_requestFirebaseSms();
        tL_auth_requestFirebaseSms.phone_number = str;
        tL_auth_requestFirebaseSms.phone_code_hash = auth_sentcode.phone_code_hash;
        tL_auth_requestFirebaseSms.safety_net_token = str2;
        tL_auth_requestFirebaseSms.flags |= 1;
        String[] split = str2.split("\\.");
        if (split.length <= 0) {
            f84.b("{SAFETYNET_CANT_SPLIT} Resend firebase sms because can't split JWS token");
            E1(bundle, auth_sentcode, "SAFETYNET_CANT_SPLIT");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(new String(Base64.decode(split[1].getBytes(StandardCharsets.UTF_8), 0)));
            boolean optBoolean = jSONObject.optBoolean("basicIntegrity");
            boolean optBoolean2 = jSONObject.optBoolean("ctsProfileMatch");
            try {
                if (!optBoolean) {
                    if (optBoolean2) {
                        f84.b("{SAFETYNET_BASICINTEGRITY_FALSE} Resend firebase sms because basicIntegrity = false");
                        E1(bundle, auth_sentcode, "SAFETYNET_BASICINTEGRITY_FALSE");
                        return;
                    } else {
                        f84.b("{SAFETYNET_BASICINTEGRITY_CTSPROFILEMATCH_FALSE} Resend firebase sms because ctsProfileMatch = false and basicIntegrity = false");
                        E1(bundle, auth_sentcode, "SAFETYNET_BASICINTEGRITY_CTSPROFILEMATCH_FALSE");
                        return;
                    }
                }
                if (optBoolean2) {
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_auth_requestFirebaseSms, new sa6((byte) 0, this, bundle, auth_sentcode, z), 10);
                } else {
                    if (optBoolean2) {
                        return;
                    }
                    f84.b("{SAFETYNET_CTSPROFILEMATCH_FALSE} Resend firebase sms because ctsProfileMatch = false");
                    E1(bundle, auth_sentcode, "SAFETYNET_CTSPROFILEMATCH_FALSE");
                }
            } catch (JSONException e) {
                e = e;
                f84.g(e);
                f84.b("{SAFETYNET_JSON_EXCEPTION} Resend firebase sms because of exception");
                E1(bundle, auth_sentcode, "SAFETYNET_JSON_EXCEPTION");
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }

    public final void s1(TLRPC.TL_error tL_error, String str, String str2, String str3) {
        v1(false, true);
        if (tL_error == null) {
            if (str == null || str2 == null || str3 == null) {
                G1(0, true, null, true);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("phoneFormated", str);
            bundle.putString("phoneHash", str2);
            bundle.putString("code", str3);
            G1(5, true, bundle, false);
            return;
        }
        if (tL_error.text.equals("2FA_RECENT_CONFIRM")) {
            w1(s76.M0(2131745743, null), s76.M0(2131745787, "ResetAccountCancelledAlert"));
            return;
        }
        if (!tL_error.text.startsWith("2FA_CONFIRM_WAIT_")) {
            w1(s76.M0(2131745743, null), tL_error.text);
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString("phoneFormated", str);
        bundle2.putString("phoneHash", str2);
        bundle2.putString("code", str3);
        bundle2.putInt("startTime", ConnectionsManager.getInstance(this.currentAccount).getCurrentTime());
        bundle2.putInt("waitTime", Utilities.z(tL_error.text.replace("2FA_CONFIRM_WAIT_", "")).intValue());
        G1(8, true, bundle2, false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveSelfArgs(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("currentViewNum", this.a);
            bundle2.putInt("syncContacts", this.E ? 1 : 0);
            for (int i = 0; i <= this.a; i++) {
                lja ljaVar = this.b[i];
                if (ljaVar != null) {
                    ljaVar.l(bundle2);
                }
            }
            Context context = a.b;
            StringBuilder sb = new StringBuilder();
            sb.append("logininfo2");
            sb.append(this.y ? "_" + this.currentAccount : "");
            SharedPreferences.Editor edit = context.getSharedPreferences(sb.toString(), 0).edit();
            edit.clear();
            D1(bundle2, edit, null);
            edit.commit();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void t1(String str, String str2, String str3) {
        y1(0, true);
        TL_account.deleteAccount deleteaccount = new TL_account.deleteAccount();
        deleteaccount.reason = "Forgot password";
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(deleteaccount, new yq0((vk7) this, str, str2, str3, (byte) 8), 10);
    }

    public final void v1(boolean z, boolean z2) {
        sd sdVar;
        if (this.Q != 0) {
            if (z) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.Q, true);
            }
            this.Q = 0;
        }
        if (this.G == 1 && (sdVar = this.S) != null) {
            sdVar.dismiss();
            this.S = null;
        }
        I1(false, z2, false);
    }

    public final void w1(String str, String str2) {
        if (str2 == null || getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = str;
        sdVar.U = str2;
        alertDialog$Builder.j(s76.M0(2131747506, "OK"), null);
        showDialog(sdVar);
    }

    public final void y1(int i, boolean z) {
        if (this.G != 1 || i != 0) {
            this.Q = i;
            I1(true, z, false);
        } else {
            if (this.S != null || getParentActivity() == null || getParentActivity().isFinishing()) {
                return;
            }
            sd sdVar = new sd(3, null, getParentActivity());
            this.S = sdVar;
            sdVar.j0 = false;
            sdVar.show();
        }
    }

    public final void z1(TLRPC.TL_auth_authorization tL_auth_authorization, boolean z) {
        d97.s1(this.currentAccount).O();
        ConnectionsManager.getInstance(this.currentAccount).setUserId(tL_auth_authorization.user.id);
        e7c.h(this.currentAccount).b();
        d97.s1(this.currentAccount).O();
        e7c.h(this.currentAccount).V = this.E;
        e7c.h(this.currentAccount).v(tL_auth_authorization.user);
        e7c.h(this.currentAccount).u(true);
        sb7 a0 = sb7.a0(this.currentAccount);
        a0.a.b(new sa7(a0, true, 1 == true ? 1 : 0));
        ArrayList arrayList = new ArrayList();
        arrayList.add(tL_auth_authorization.user);
        sb7.a0(this.currentAccount).o1(arrayList, null, true, true);
        d97.s1(this.currentAccount).j4(tL_auth_authorization.user, false, false);
        vs2 r = vs2.r(this.currentAccount);
        r.a = null;
        Utilities.e.b(new as2(r, (byte) 0));
        Utilities.d.b(new q67(d97.s1(this.currentAccount), (byte) 9));
        ConnectionsManager.getInstance(this.currentAccount).updateDcSettings();
        Utilities.d.b(new iha(kha.b(this.currentAccount), (byte) 3));
        d97.s1(this.currentAccount).a3(true);
        d97.s1(this.currentAccount).p3();
        d97.s1(this.currentAccount).K(false);
        if (tL_auth_authorization.future_auth_token != null) {
            boolean z2 = cy0.a;
            ArrayList b = p50.b();
            if (b == null) {
                b = new ArrayList();
            }
            b.add(0, tL_auth_authorization);
            SharedPreferences sharedPreferences = a.b.getSharedPreferences("saved_tokens_login", 0);
            ArrayList arrayList2 = new ArrayList();
            sharedPreferences.edit().clear().apply();
            for (int i = 0; i < Math.min(20, b.size()); i++) {
                arrayList2.add((TLRPC.TL_auth_authorization) b.get(i));
            }
            if (arrayList2.size() > 0) {
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putInt("count", arrayList2.size());
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    SerializedData serializedData = new SerializedData(((TLRPC.TL_auth_authorization) arrayList2.get(i2)).getObjectSize());
                    ((TLRPC.TL_auth_authorization) arrayList2.get(i2)).serializeToStream(serializedData);
                    edit.putString("log_in_token_" + i2, Utilities.f(serializedData.toByteArray()));
                }
                edit.apply();
                BackupAgent.a();
            }
        } else {
            f84.b("onAuthSuccess future_auth_token is empty");
        }
        if (z) {
            d97 s1 = d97.s1(this.currentAccount);
            s1.W1.put(0, true);
            s1.X1.put(0, true);
        }
        ho6.d0(this.currentAccount).e1("tg_placeholders_android", false, true);
        boolean z3 = tL_auth_authorization.setup_password_required;
        int i3 = tL_auth_authorization.otherwise_relogin_days;
        if (getParentActivity() != null) {
            nl.m3(getParentActivity(), false);
        }
        l1();
        if (!(getParentActivity() instanceof LaunchActivity)) {
            if (getParentActivity() instanceof ExternalActionActivity) {
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) getParentActivity();
                externalActionActivity.d(externalActionActivity.h, externalActionActivity.n, externalActionActivity.w, true, externalActionActivity.r, externalActionActivity.s ? 1 : 0);
                externalActionActivity.c.Y();
                ActionBarLayout actionBarLayout = externalActionActivity.d;
                if (actionBarLayout != null) {
                    actionBarLayout.Y();
                }
                fja fjaVar = externalActionActivity.e;
                if (fjaVar != null) {
                    fjaVar.setVisibility(0);
                    return;
                }
                return;
            }
            return;
        }
        if (this.y) {
            this.y = false;
            this.p0 = true;
            ((LaunchActivity) getParentActivity()).O0(this.currentAccount, new o14((byte) 2, z));
            this.p0 = false;
            finishFragment();
            return;
        }
        if (z && z3) {
            t3c t3cVar = new t3c(6, null);
            t3cVar.H = i3;
            t3cVar.I = true;
            presentFragment(t3cVar, true);
        } else {
            Bundle k = op2.k("afterSignup", z);
            ff6 ff6Var = new ff6();
            ff6Var.t0(k);
            presentFragment(ff6Var, true);
        }
        zk7.f(this.currentAccount).k(zk7.k0, new Object[0]);
        s76.D0().V0(this.currentAccount, true);
        fb9.Z(true);
    }

    public sd6() {
        super(null);
        this.b = new lja[19];
        this.r = new ArrayList();
        this.s = new ArrayList();
        this.w = true;
        this.x = true;
        this.E = true;
        this.F = false;
        this.G = (byte) 0;
        this.L = new AnimatorSet[2];
        this.R = new boolean[]{true, false};
        this.b0 = false;
        this.j0 = new boolean[2];
        this.k0 = new Runnable[2];
        this.l0 = new boolean[2];
    }
}
