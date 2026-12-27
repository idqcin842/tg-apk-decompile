package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.BackupAgent;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sd6 extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public static final short f66337A0;

    /* renamed from: E */
    public boolean f66338E;

    /* renamed from: F */
    public boolean f66339F;

    /* renamed from: G */
    public byte f66340G;

    /* renamed from: H */
    public String f66341H;

    /* renamed from: I */
    public Bundle f66342I;

    /* renamed from: J */
    public TLRPC.TL_auth_sentCode f66343J;

    /* renamed from: K */
    public boolean f66344K;

    /* renamed from: L */
    public final AnimatorSet[] f66345L;

    /* renamed from: M */
    public AnimatorSet f66346M;

    /* renamed from: N */
    public zyb f66347N;

    /* renamed from: O */
    public jl4 f66348O;

    /* renamed from: P */
    public efb f66349P;

    /* renamed from: Q */
    public int f66350Q;

    /* renamed from: R */
    public final boolean[] f66351R;

    /* renamed from: S */
    public DialogC1536sd f66352S;

    /* renamed from: T */
    public v51 f66353T;

    /* renamed from: U */
    public hd6 f66354U;

    /* renamed from: V */
    public ImageView f66355V;

    /* renamed from: W */
    public RadialProgressView f66356W;

    /* renamed from: X */
    public ImageView f66357X;

    /* renamed from: Y */
    public pu8 f66358Y;

    /* renamed from: Z */
    public LinearLayout f66359Z;

    /* renamed from: a */
    public int f66360a;

    /* renamed from: a0 */
    public jy5 f66361a0;

    /* renamed from: b */
    public final lja[] f66362b;

    /* renamed from: b0 */
    public boolean f66363b0;

    /* renamed from: c */
    public d13 f66364c;

    /* renamed from: c0 */
    public gd6 f66365c0;

    /* renamed from: d */
    public ValueAnimator f66366d;

    /* renamed from: d0 */
    public boolean f66367d0;

    /* renamed from: e */
    public boolean f66368e;

    /* renamed from: e0 */
    public Runnable f66369e0;

    /* renamed from: f */
    public boolean f66370f;

    /* renamed from: f0 */
    public pc3 f66371f0;

    /* renamed from: g0 */
    public TextView f66372g0;

    /* renamed from: h */
    public Dialog f66373h;

    /* renamed from: h0 */
    public boolean f66374h0;

    /* renamed from: i0 */
    public boolean f66375i0;

    /* renamed from: j0 */
    public final boolean[] f66376j0;

    /* renamed from: k0 */
    public final Runnable[] f66377k0;

    /* renamed from: l0 */
    public final boolean[] f66378l0;

    /* renamed from: m0 */
    public boolean f66379m0;

    /* renamed from: n */
    public Dialog f66380n;

    /* renamed from: n0 */
    public Space f66381n0;

    /* renamed from: o0 */
    public View f66382o0;

    /* renamed from: p0 */
    public boolean f66383p0;

    /* renamed from: q0 */
    public lp5 f66384q0;

    /* renamed from: r */
    public final ArrayList f66385r;

    /* renamed from: r0 */
    public boolean f66386r0;

    /* renamed from: s */
    public final ArrayList f66387s;

    /* renamed from: s0 */
    public TLRPC.TL_help_termsOfService f66388s0;

    /* renamed from: t0 */
    public int f66389t0;

    /* renamed from: u0 */
    public int f66390u0;

    /* renamed from: v0 */
    public int f66391v0;

    /* renamed from: w */
    public boolean f66392w;

    /* renamed from: w0 */
    public int f66393w0;

    /* renamed from: x */
    public boolean f66394x;

    /* renamed from: x0 */
    public int f66395x0;

    /* renamed from: y */
    public boolean f66396y;

    /* renamed from: y0 */
    public boolean f66397y0;

    /* renamed from: z0 */
    public ma6 f66398z0;

    static {
        f66337A0 = gba.m8847o() <= 1 ? (short) 150 : (short) 100;
    }

    public sd6(int i) {
        super(null);
        this.f66362b = new lja[19];
        this.f66385r = new ArrayList();
        this.f66387s = new ArrayList();
        this.f66392w = true;
        this.f66394x = true;
        this.f66338E = true;
        this.f66339F = false;
        this.f66340G = (byte) 0;
        this.f66345L = new AnimatorSet[2];
        this.f66351R = new boolean[]{true, false};
        this.f66363b0 = false;
        this.f66376j0 = new boolean[2];
        this.f66377k0 = new Runnable[2];
        this.f66378l0 = new boolean[2];
        this.currentAccount = i;
        this.f66396y = true;
    }

    /* renamed from: B1 */
    public static void m24558B1(View view, boolean z) {
        try {
            view.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        AbstractC1097nl.m16599C3(3.5f, view, null);
        if (z && (view instanceof wr7)) {
            Runnable runnable = (Runnable) view.getTag(R.id.timeout_callback);
            if (runnable != null) {
                view.removeCallbacks(runnable);
            }
            wr7 wr7Var = (wr7) view;
            AtomicReference atomicReference = new AtomicReference();
            EditText attachedEditText = wr7Var.getAttachedEditText();
            C1558sz c1558sz = new C1558sz(attachedEditText, atomicReference, false, (byte) 5);
            wr7Var.m29726a(1.0f);
            v25 v25Var = new v25((Object) wr7Var, (Object) view, (Object) attachedEditText, (Object) c1558sz, (byte) 14);
            atomicReference.set(v25Var);
            view.postDelayed(v25Var, 2000L);
            view.setTag(R.id.timeout_callback, v25Var);
            if (attachedEditText != null) {
                attachedEditText.addTextChangedListener(c1558sz);
            }
        }
    }

    /* renamed from: D1 */
    public static void m24561D1(Bundle bundle, SharedPreferences.Editor editor, String str) {
        for (String str2 : bundle.keySet()) {
            Object obj = bundle.get(str2);
            if (obj instanceof String) {
                if (str != null) {
                    editor.putString(xf4.m30593x(str, "_|_", str2), (String) obj);
                } else {
                    editor.putString(str2, (String) obj);
                }
            } else if (obj instanceof Integer) {
                if (str != null) {
                    editor.putInt(xf4.m30593x(str, "_|_", str2), ((Integer) obj).intValue());
                } else {
                    editor.putInt(str2, ((Integer) obj).intValue());
                }
            } else if (obj instanceof Boolean) {
                if (str != null) {
                    editor.putBoolean(xf4.m30593x(str, "_|_", str2), ((Boolean) obj).booleanValue());
                } else {
                    editor.putBoolean(str2, ((Boolean) obj).booleanValue());
                }
            } else if (obj instanceof Bundle) {
                m24561D1((Bundle) obj, editor, str2);
            }
        }
    }

    /* renamed from: j1 */
    public static void m24604j1(ImageView imageView, int i, int i2, PorterDuff.Mode mode) {
        if (imageView != null) {
            if (i != i2 || imageView.getColorFilter() == null) {
                imageView.setColorFilter(new PorterDuffColorFilter(i, mode));
            }
        }
    }

    /* renamed from: k1 */
    public static void m24606k1(ImageView imageView, int i, int i2) {
        if (imageView != null) {
            Drawable background = imageView.getBackground();
            if (background == null) {
                imageView.setBackground(gkb.m9602f0(i, 1, -1));
            } else if (i != i2) {
                gkb.m9542H1(background, i, true);
            }
        }
    }

    /* renamed from: m1 */
    public static String m24609m1(Exception exc) {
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

    /* renamed from: u1 */
    public static Bundle m24618u1(int i, boolean z) {
        try {
            Bundle bundle = new Bundle();
            Context context = AbstractApplicationC1159a.f50188b;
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
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: x1 */
    public static void m24622x1(AbstractC1227e abstractC1227e, String str, ce4 ce4Var, boolean z) {
        List list;
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1227e.getParentActivity());
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        if (z) {
            dialogC1536sd.f66220S = s76.m24195M0(2131745743, null);
            dialogC1536sd.f66224U = s76.m24195M0(2131753710, "BannedPhoneNumber");
        } else if (ce4Var == null || (list = (List) ce4Var.f8190c) == null || list.isEmpty() || ((qv2) ce4Var.f8189b) == null) {
            dialogC1536sd.f66220S = s76.m24195M0(2131745743, null);
            dialogC1536sd.f66224U = s76.m24195M0(2131748926, null);
        } else {
            Iterator it = ((List) ce4Var.f8190c).iterator();
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            while (it.hasNext()) {
                int length = ((String) it.next()).replace(" ", "").length();
                if (length < i) {
                    i = length;
                }
            }
            if (v48.m27311i(str, false).length() - ((qv2) ce4Var.f8189b).f61240c.length() < i) {
                dialogC1536sd.f66220S = s76.m24195M0(2131742290, null);
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("ShortNumberInfo", null, 2131745029, ((qv2) ce4Var.f8189b).f61238a, (String) ce4Var.f8191d));
            } else {
                dialogC1536sd.f66220S = s76.m24195M0(2131745743, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131748926, null);
            }
        }
        alertDialog$Builder.m18798h(s76.m24195M0(2131753047, "BotHelp"), new C1019lh(str, abstractC1227e, z));
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), null);
        abstractC1227e.showDialog(dialogC1536sd);
    }

    /* renamed from: A1 */
    public final void m24625A1() {
        if (this.f66351R[this.f66344K ? 1 : 0]) {
            if (this.f66356W.getTag() == null) {
                this.f66362b[this.f66360a].mo756h(null);
                return;
            }
            if (getParentActivity() == null) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131744364, "StopLoadingTitle");
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131744365, "StopLoading");
            alertDialog$Builder.m18800j(s76.m24195M0(2131742740, "WaitMore"), null);
            alertDialog$Builder.m18797g(s76.m24195M0(2131744373, "Stop"), new oa6(this, (byte) 0));
            showDialog(dialogC1536sd);
        }
    }

    /* renamed from: C1 */
    public final void m24626C1(String str, TLRPC.auth_SentCode auth_sentcode) {
        if (this.fragmentView == null) {
            this.f66384q0 = new lp5(this, str, auth_sentcode, (byte) 19);
            return;
        }
        this.f66368e = true;
        Bundle bundle = new Bundle();
        bundle.putString("phone", "+" + str);
        bundle.putString("ephone", "+" + str);
        bundle.putString("phoneFormated", str);
        m24638n1(bundle, auth_sentcode, true);
    }

    /* renamed from: E1 */
    public final void m24627E1(Bundle bundle, TLRPC.auth_SentCode auth_sentcode, String str) {
        if (this.f66386r0) {
            m24645v1(false, true);
            this.f66386r0 = false;
            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
            tL_auth_resendCode.phone_number = bundle.getString("phoneFormated");
            tL_auth_resendCode.phone_code_hash = auth_sentcode.phone_code_hash;
            tL_auth_resendCode.flags |= 1;
            tL_auth_resendCode.reason = str;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_auth_resendCode, new ur3(this, bundle, (byte) 19), 10);
        }
    }

    /* renamed from: F1 */
    public final void m24628F1(boolean z, boolean z2) {
        if (this.f66363b0 == z && z2) {
            return;
        }
        this.f66363b0 = z;
        byte b = 0;
        if (AbstractC1097nl.m16597C1()) {
            z = false;
        }
        if (z) {
            AbstractC1097nl.m16822v1(this.fragmentView);
            AbstractC1097nl.m16708Y2(getParentActivity(), this.classGuid);
            if (!z2) {
                this.f66364c.setVisibility(0);
                return;
            }
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
            this.f66366d = duration;
            duration.setInterpolator(d03.f10808f);
            this.f66366d.addUpdateListener(new na6(this, b));
            this.f66366d.addListener(new wa6(this, b));
            this.f66366d.start();
            return;
        }
        AbstractC1097nl.m16593B2(getParentActivity(), this.classGuid);
        if (!z2) {
            this.f66364c.setVisibility(8);
            return;
        }
        ValueAnimator duration2 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
        this.f66366d = duration2;
        duration2.setInterpolator(mo3.f42935e);
        byte b2 = 1;
        this.f66366d.addUpdateListener(new na6(this, b2));
        this.f66366d.addListener(new wa6(this, b2));
        this.f66366d.start();
    }

    /* renamed from: G1 */
    public final void m24629G1(int i, boolean z, Bundle bundle, boolean z2) {
        byte b = 6;
        boolean z3 = i == 0 || i == 5 || i == 6 || i == 9 || i == 10 || i == 12 || i == 17 || i == 16;
        if (i == this.f66360a) {
            z = false;
        }
        if (z3) {
            if (i == 0) {
                this.f66392w = true;
                this.f66394x = true;
            }
            this.f66344K = true;
            m24630H1(false, z);
            m24631I1(false, z, false);
            this.f66344K = false;
            m24631I1(false, z, false);
            if (!z) {
                m24630H1(true, false);
            }
        } else {
            this.f66344K = false;
            m24630H1(false, z);
            m24631I1(false, z, false);
            if (i != 8) {
                this.f66344K = true;
            }
        }
        lja[] ljaVarArr = this.f66362b;
        if (!z) {
            this.f66355V.setVisibility((ljaVarArr[i].mo753b() || this.f66396y) ? 0 : 8);
            ljaVarArr[this.f66360a].setVisibility(8);
            ljaVarArr[this.f66360a].mo2667g();
            this.f66360a = i;
            ljaVarArr[i].mo760m(bundle, false);
            ljaVarArr[i].setVisibility(0);
            setParentActivityTitle(ljaVarArr[i].getHeaderName());
            ljaVarArr[i].mo757j();
            m24628F1(ljaVarArr[i].mo752a(), false);
            return;
        }
        lja ljaVar = ljaVarArr[this.f66360a];
        lja ljaVar2 = ljaVarArr[i];
        this.f66360a = i;
        this.f66355V.setVisibility((ljaVar2.mo753b() || this.f66396y) ? 0 : 8);
        ljaVar2.mo760m(bundle, false);
        setParentActivityTitle(ljaVar2.getHeaderName());
        ljaVar2.mo757j();
        Point point = AbstractC1097nl.f46119q;
        int i2 = point.x;
        if (z2) {
            i2 = -i2;
        }
        ljaVar2.setX(i2);
        ljaVar2.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.addListener(new C0298ex(this, z3, ljaVar, b));
        Property property = View.TRANSLATION_X;
        int i3 = point.x;
        if (!z2) {
            i3 = -i3;
        }
        animatorSet.playTogether(ObjectAnimator.ofFloat(ljaVar, (Property<lja, Float>) property, i3), ObjectAnimator.ofFloat(ljaVar2, (Property<lja, Float>) property, 0.0f));
        animatorSet.setDuration(300L);
        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        animatorSet.start();
        m24628F1(ljaVar2.mo752a(), true);
    }

    /* renamed from: H1 */
    public final void m24630H1(boolean z, boolean z2) {
        TimeInterpolator timeInterpolator;
        boolean z3 = this.f66344K;
        boolean z4 = !z3;
        boolean[] zArr = this.f66351R;
        if (zArr[z3 ? 1 : 0] != z) {
            AnimatorSet[] animatorSetArr = this.f66345L;
            AnimatorSet animatorSet = animatorSetArr[z3 ? 1 : 0];
            if (animatorSet != null) {
                if (z2) {
                    animatorSet.removeAllListeners();
                }
                animatorSetArr[this.f66344K ? 1 : 0].cancel();
            }
            boolean z5 = this.f66344K;
            zArr[z5 ? 1 : 0] = z;
            if (!z2) {
                if (z3) {
                    return;
                }
                this.f66348O.m13406e(z, z2);
                return;
            }
            animatorSetArr[z5 ? 1 : 0] = new AnimatorSet();
            if (!z3) {
                this.f66348O.m13406e(z, z2);
            }
            animatorSetArr[this.f66344K ? 1 : 0].addListener(new C1676w5(this, z4, z, (byte) 4));
            int i = zk7.f90707e2;
            if (z3) {
                timeInterpolator = null;
            } else if (z) {
                timeInterpolator = AbstractC1097nl.f46066F;
                i = zk7.f90696c3;
            } else {
                timeInterpolator = AbstractC1097nl.f46067G;
            }
            animatorSetArr[this.f66344K ? 1 : 0].setDuration(i);
            animatorSetArr[this.f66344K ? 1 : 0].setInterpolator(timeInterpolator);
            animatorSetArr[this.f66344K ? 1 : 0].start();
        }
    }

    /* renamed from: I1 */
    public final void m24631I1(boolean z, boolean z2, boolean z3) {
        boolean[] zArr = this.f66376j0;
        if (z2 && zArr[this.f66344K ? 1 : 0] == z && !z3) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC1097nl.m16739e3(new ra6(this, z, z2, z3));
            return;
        }
        boolean z4 = this.f66344K;
        boolean[] zArr2 = this.f66378l0;
        if (z3 || !z4) {
            zArr2[z4 ? 1 : 0] = false;
            zArr[z4 ? 1 : 0] = z;
        } else {
            zArr[z4 ? 1 : 0] = z;
            if (z2) {
                boolean z5 = zArr2[z4 ? 1 : 0];
                Runnable[] runnableArr = this.f66377k0;
                if (z5) {
                    AbstractC1097nl.m16800r(runnableArr[z4 ? 1 : 0]);
                    zArr2[this.f66344K ? 1 : 0] = false;
                    return;
                } else if (z) {
                    ra6 ra6Var = new ra6(this, z4 ? 1 : 0, z, z2);
                    runnableArr[z4 ? 1 : 0] = ra6Var;
                    AbstractC1097nl.m16744f3(ra6Var, 2000L);
                    zArr2[this.f66344K ? 1 : 0] = true;
                    return;
                }
            }
        }
        AnimatorSet animatorSet = this.f66346M;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (!z4) {
            this.f66348O.m13407f(z, z2);
            return;
        }
        float f = 0.0f;
        float f2 = 1.0f;
        if (z2) {
            this.f66346M = new AnimatorSet();
            if (z) {
                f2 = 0.0f;
                f = 1.0f;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
            ofFloat.addListener(new hb4((byte) 12, this, z));
            ofFloat.addUpdateListener(new na6(this, (byte) 2));
            this.f66346M.playTogether(ofFloat);
            this.f66346M.setDuration(150L);
            this.f66346M.start();
            return;
        }
        RadialProgressView radialProgressView = this.f66356W;
        if (z) {
            radialProgressView.setVisibility(0);
            this.f66356W.setScaleX(1.0f);
            this.f66356W.setScaleY(1.0f);
            this.f66356W.setAlpha(1.0f);
            return;
        }
        radialProgressView.setTag(null);
        this.f66356W.setVisibility(4);
        this.f66356W.setScaleX(0.1f);
        this.f66356W.setScaleY(0.1f);
        this.f66356W.setAlpha(0.0f);
    }

    /* renamed from: J1 */
    public final boolean m24632J1(View view) {
        if (m24640p1()) {
            return true;
        }
        return AbstractC1097nl.m16619G3(view);
    }

    /* renamed from: K1 */
    public final void m24633K1(boolean z, boolean z2) {
        if (z == this.f66397y0) {
            return;
        }
        ma6 ma6Var = this.f66398z0;
        if (ma6Var != null) {
            AbstractC1097nl.m16800r(ma6Var);
            this.f66398z0 = null;
        }
        this.f66397y0 = z;
        this.f66357X.clearAnimation();
        ImageView imageView = this.f66357X;
        if (z2) {
            imageView.setVisibility(0);
            this.f66357X.animate().alpha(z ? 1.0f : 0.0f).withEndAction(new d7c((byte) 26, this, z)).start();
        } else {
            imageView.setVisibility(z ? 0 : 8);
            this.f66357X.setAlpha(z ? 1.0f : 0.0f);
        }
    }

    /* renamed from: L1 */
    public final void m24634L1(String str, String str2, String str3) {
        if (this.f66356W.getTag() != null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131745769, "ResetMyAccountWarningText");
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m24195M0;
        dialogC1536sd.f66220S = s76.m24195M0(2131745771, "ResetMyAccountWarning");
        alertDialog$Builder.m18800j(s76.m24195M0(2131745770, "ResetMyAccountWarningReset"), new C0107bu((Object) this, (Object) str, (Object) str2, (Object) str3, (byte) 14));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
        showDialog(dialogC1536sd);
    }

    /* renamed from: M1 */
    public final void m24635M1() {
        this.fragmentView.setBackgroundColor(gkb.m9656x0(null, gkb.f23741d6, false));
        ImageView imageView = this.f66355V;
        int i = gkb.f23207G6;
        int m9656x0 = gkb.m9656x0(null, i, false);
        m24604j1(imageView, m9656x0, this.f66389t0, PorterDuff.Mode.SRC_ATOP);
        this.f66389t0 = m9656x0;
        ImageView imageView2 = this.f66355V;
        int i2 = gkb.f23861i6;
        int m9656x02 = gkb.m9656x0(null, i2, false);
        m24606k1(imageView2, m9656x02, this.f66390u0);
        this.f66390u0 = m9656x02;
        int m9656x03 = gkb.m9656x0(null, i, false);
        if (m9656x03 != this.f66391v0 || this.f66358Y.getColorFilter() == null) {
            this.f66358Y.setColorFilter(new PorterDuffColorFilter(m9656x03, PorterDuff.Mode.SRC_IN));
            this.f66391v0 = m9656x03;
        }
        ImageView imageView3 = this.f66357X;
        int m9656x04 = gkb.m9656x0(null, i2, false);
        m24606k1(imageView3, m9656x04, this.f66393w0);
        this.f66393w0 = m9656x04;
        RadialProgressView radialProgressView = this.f66356W;
        int i3 = gkb.f23419P9;
        radialProgressView.setProgressColor(gkb.m9656x0(null, i3, false));
        this.f66348O.updateColors();
        this.f66347N.setColor(gkb.m9656x0(null, gkb.f23396O9, false));
        this.f66347N.setBackgroundColor(gkb.m9656x0(null, i3, false));
        for (lja ljaVar : this.f66362b) {
            ljaVar.updateColors();
        }
        d13 d13Var = this.f66364c;
        b13 b13Var = d13Var.f10891a;
        int m9656x05 = gkb.m9656x0(null, gkb.f23207G6, false);
        if (m9656x05 != d13Var.f10900s || b13Var.getColorFilter() == null) {
            d13Var.f10900s = m9656x05;
            b13Var.setColorFilter(m9656x05, PorterDuff.Mode.SRC_ATOP);
        }
        int m9656x06 = gkb.m9656x0(null, gkb.f23861i6, false);
        int m7638o = fk2.m7638o(m9656x06, 30);
        boolean z = m9656x06 != d13Var.f10901w;
        d13Var.f10901w = m9656x06;
        int i4 = 0;
        while (true) {
            View[] viewArr = d13Var.f10893c;
            if (i4 >= viewArr.length) {
                break;
            }
            View view = viewArr[i4];
            if (view != null) {
                if (view.getBackground() == null) {
                    d13.m4827a(i4, view);
                } else if (z) {
                    gkb.m9542H1(view.getBackground(), m9656x06, false);
                    gkb.m9542H1(view.getBackground(), m7638o, true);
                }
                if (view instanceof c13) {
                    ((c13) view).updateColors();
                }
            }
            i4++;
        }
        gd6 gd6Var = this.f66365c0;
        if (gd6Var != null) {
            int i5 = gd6.f22136G;
            gd6Var.m8908b();
        }
    }

    /* renamed from: N1 */
    public final void m24636N1(boolean z, boolean z2) {
        if (this.f66358Y != null) {
            int connectionState = getConnectionsManager().getConnectionState();
            if (this.f66395x0 != connectionState || z2) {
                this.f66395x0 = connectionState;
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
                byte b = 1;
                boolean z3 = sharedPreferences.getBoolean("proxy_enabled", false) && !TextUtils.isEmpty(sharedPreferences.getString("proxy_ip", ""));
                int i = this.f66395x0;
                boolean z4 = i == 3 || i == 5;
                boolean z5 = i == 1 || i == 2 || i == 4;
                if (z3) {
                    this.f66358Y.m22174b(true, z4, z);
                    m24633K1(true, z);
                    return;
                }
                if ((!getMessagesController().f11978n3 || gba.f22037u1.isEmpty()) && !z5) {
                    m24633K1(false, z);
                    return;
                }
                this.f66358Y.m22174b(true, z4, z);
                if (this.f66397y0) {
                    return;
                }
                ma6 ma6Var = this.f66398z0;
                if (ma6Var != null) {
                    AbstractC1097nl.m16800r(ma6Var);
                }
                this.f66397y0 = true;
                ma6 ma6Var2 = new ma6(this, b);
                this.f66398z0 = ma6Var2;
                AbstractC1097nl.m16744f3(ma6Var2, 5000L);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void clearViews() {
        View view = this.fragmentView;
        if (view != null) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                try {
                    onRemoveFromParent();
                    viewGroup.removeViewInLayout(this.fragmentView);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            if (this.f66383p0) {
                this.f66382o0 = this.fragmentView;
            }
            this.fragmentView = null;
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null && !this.f66383p0) {
            ViewGroup viewGroup2 = (ViewGroup) c1223a.getParent();
            if (viewGroup2 != null) {
                try {
                    viewGroup2.removeViewInLayout(this.actionBar);
                } catch (Exception e2) {
                    f84.m7252g(e2);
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
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        lja[] ljaVarArr;
        int i;
        lja[] ljaVarArr2;
        lp5 lp5Var;
        int i2;
        View view = this.f66382o0;
        if (view != null) {
            this.fragmentView = view;
            this.f66382o0 = null;
            return view;
        }
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        byte b2 = 5;
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, b2));
        this.f66344K = false;
        boolean[] zArr = this.f66351R;
        final byte b3 = 1;
        zArr[0] = true;
        zArr[1] = false;
        v51 v51Var = new v51(b2, context, this);
        this.f66353T = v51Var;
        v51Var.setDelegate(new ws0(this, b3));
        this.fragmentView = this.f66353T;
        C0352gd c0352gd = new C0352gd(this, context, (byte) 4);
        c0352gd.setFillViewport(true);
        this.f66353T.addView(c0352gd, ame.m1236c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f66359Z = linearLayout;
        linearLayout.setOrientation(1);
        c0352gd.addView(this.f66359Z, ame.m1257x(-1, -2, 51));
        Space space = new Space(context);
        this.f66381n0 = space;
        space.setMinimumHeight(AbstractC1097nl.m16672R1() ? 0 : AbstractC1097nl.f46111m);
        this.f66359Z.addView(this.f66381n0);
        jy5 jy5Var = new jy5(b3, context, this);
        this.f66361a0 = jy5Var;
        this.f66359Z.addView(jy5Var, ame.m1245l(1.0f, -1, 0));
        d13 d13Var = new d13(context);
        this.f66364c = d13Var;
        d13Var.setViewToFindFocus(this.f66361a0);
        this.f66359Z.addView(this.f66364c, ame.m1248o(-1, zk7.f90543G3));
        rd6 rd6Var = new rd6(this, context);
        lja[] ljaVarArr3 = this.f66362b;
        ljaVarArr3[0] = rd6Var;
        ljaVarArr3[1] = new xc6(this, context, 1);
        final byte b4 = 2;
        ljaVarArr3[2] = new xc6(this, context, 2);
        ljaVarArr3[3] = new xc6(this, context, 3);
        ljaVarArr3[4] = new xc6(this, context, 4);
        ljaVarArr3[5] = new hc6(this, context);
        byte b5 = 6;
        ljaVarArr3[6] = new pb6(this, context);
        ljaVarArr3[7] = new ac6(this, context);
        ljaVarArr3[8] = new ic6(this, context);
        ljaVarArr3[9] = new mb6(this, context, 0);
        ljaVarArr3[10] = new mb6(this, context, 1);
        ljaVarArr3[11] = new xc6(this, context, 11);
        ljaVarArr3[12] = new kc6(this, context);
        ljaVarArr3[13] = new hb6(this, context, true);
        ljaVarArr3[14] = new hb6(this, context, false);
        ljaVarArr3[15] = new xc6(this, context, 15);
        ljaVarArr3[16] = new xb6(this, context, 16);
        ljaVarArr3[17] = new xb6(this, context, 17);
        int i3 = 18;
        ljaVarArr3[18] = new bd6(this, context);
        int i4 = 0;
        while (i4 < ljaVarArr3.length) {
            ljaVarArr3[i4].setVisibility(i4 == 0 ? 0 : 8);
            this.f66361a0.addView(ljaVarArr3[i4], ame.m1237d(-1, -1.0f, 17, AbstractC1097nl.m16672R1() ? 26.0f : 18.0f, i4 != i3 ? 30.0f : 0.0f, AbstractC1097nl.m16672R1() ? 26.0f : 18.0f, 0.0f));
            i4++;
            i3 = 18;
        }
        Bundle m24618u1 = this.f66340G == 0 ? m24618u1(this.currentAccount, this.f66396y) : null;
        if (m24618u1 != null && ((i2 = m24618u1.getInt("currentViewNum", 0)) < 0 || i2 >= ljaVarArr3.length)) {
            m24618u1 = null;
        }
        if (m24618u1 != null) {
            this.f66360a = m24618u1.getInt("currentViewNum", 0);
            this.f66338E = m24618u1.getInt("syncContacts", 1) == 1;
            int i5 = this.f66360a;
            if (i5 < 1 || i5 > 4) {
                ljaVarArr = ljaVarArr3;
                if (i5 != 6) {
                    if (i5 == 7 && ((ac6) ljaVarArr[7]).f1409h == null) {
                        this.f66360a = 0;
                        m24637l1();
                        m24618u1 = null;
                    }
                    jl4 jl4Var = new jl4(this.resourceProvider, context, false);
                    this.f66348O = jl4Var;
                    jl4Var.m13406e(zArr[0], false);
                    this.f66349P = new efb(this.f66348O);
                    this.f66353T.addView(this.f66348O, ame.m1237d(56, 56.0f, (!s76.f65639a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
                    this.f66348O.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                        /* renamed from: b */
                        public final /* synthetic */ sd6 f72601b;

                        {
                            this.f72601b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b6 = b;
                            sd6 sd6Var = this.f72601b;
                            switch (b6) {
                                case 0:
                                    sd6Var.m24625A1();
                                    break;
                                case 1:
                                    if (sd6Var.onBackPressed(true)) {
                                        sd6Var.finishFragment();
                                        break;
                                    }
                                    break;
                                case 2:
                                    pc3 pc3Var = sd6Var.f66371f0;
                                    if (pc3Var != null) {
                                        pc3Var.run();
                                    }
                                    sd6Var.finishFragment();
                                    break;
                                default:
                                    sd6Var.presentFragment(new ProxyListActivity());
                                    break;
                            }
                        }
                    });
                    ((dma) this.f66349P.f15401c).m5798b(new h20(this, b5));
                    ImageView imageView = new ImageView(context);
                    this.f66355V = imageView;
                    imageView.setImageResource(R.drawable.ic_ab_back);
                    this.f66355V.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                        /* renamed from: b */
                        public final /* synthetic */ sd6 f72601b;

                        {
                            this.f72601b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b6 = b3;
                            sd6 sd6Var = this.f72601b;
                            switch (b6) {
                                case 0:
                                    sd6Var.m24625A1();
                                    break;
                                case 1:
                                    if (sd6Var.onBackPressed(true)) {
                                        sd6Var.finishFragment();
                                        break;
                                    }
                                    break;
                                case 2:
                                    pc3 pc3Var = sd6Var.f66371f0;
                                    if (pc3Var != null) {
                                        pc3Var.run();
                                    }
                                    sd6Var.finishFragment();
                                    break;
                                default:
                                    sd6Var.presentFragment(new ProxyListActivity());
                                    break;
                            }
                        }
                    });
                    this.f66355V.setContentDescription(s76.m24195M0(2131754874, null));
                    int m16645M = AbstractC1097nl.m16645M(4.0f);
                    this.f66355V.setPadding(m16645M, m16645M, m16645M, m16645M);
                    this.f66353T.addView(this.f66355V, ame.m1237d(32, 32.0f, 51, 16.0f, 16.0f, 0.0f, 0.0f));
                    if (this.f66371f0 != null) {
                        TextView textView = new TextView(context);
                        this.f66372g0 = textView;
                        textView.setGravity(19);
                        this.f66372g0.setTextSize(1, 15.0f);
                        this.f66372g0.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                        this.f66372g0.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                        this.f66372g0.setText(s76.m24195M0(2131742250, null));
                        elb.m6694W(this.f66372g0, gkb.f24052q6, null);
                        this.f66353T.addView(this.f66372g0, ame.m1237d(-2, 30.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                        this.f66372g0.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                            /* renamed from: b */
                            public final /* synthetic */ sd6 f72601b;

                            {
                                this.f72601b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b6 = b4;
                                sd6 sd6Var = this.f72601b;
                                switch (b6) {
                                    case 0:
                                        sd6Var.m24625A1();
                                        break;
                                    case 1:
                                        if (sd6Var.onBackPressed(true)) {
                                            sd6Var.finishFragment();
                                            break;
                                        }
                                        break;
                                    case 2:
                                        pc3 pc3Var = sd6Var.f66371f0;
                                        if (pc3Var != null) {
                                            pc3Var.run();
                                        }
                                        sd6Var.finishFragment();
                                        break;
                                    default:
                                        sd6Var.presentFragment(new ProxyListActivity());
                                        break;
                                }
                            }
                        });
                    }
                    ImageView imageView2 = new ImageView(context);
                    this.f66357X = imageView2;
                    pu8 pu8Var = new pu8(context);
                    this.f66358Y = pu8Var;
                    imageView2.setImageDrawable(pu8Var);
                    final byte b6 = 3;
                    this.f66357X.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                        /* renamed from: b */
                        public final /* synthetic */ sd6 f72601b;

                        {
                            this.f72601b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b6;
                            sd6 sd6Var = this.f72601b;
                            switch (b62) {
                                case 0:
                                    sd6Var.m24625A1();
                                    break;
                                case 1:
                                    if (sd6Var.onBackPressed(true)) {
                                        sd6Var.finishFragment();
                                        break;
                                    }
                                    break;
                                case 2:
                                    pc3 pc3Var = sd6Var.f66371f0;
                                    if (pc3Var != null) {
                                        pc3Var.run();
                                    }
                                    sd6Var.finishFragment();
                                    break;
                                default:
                                    sd6Var.presentFragment(new ProxyListActivity());
                                    break;
                            }
                        }
                    });
                    this.f66357X.setAlpha(0.0f);
                    this.f66357X.setVisibility(8);
                    this.f66353T.addView(this.f66357X, ame.m1237d(32, 32.0f, 53, 16.0f, 16.0f, 16.0f, 16.0f));
                    m24636N1(false, true);
                    RadialProgressView radialProgressView = new RadialProgressView(context, null);
                    this.f66356W = radialProgressView;
                    radialProgressView.setSize(AbstractC1097nl.m16645M(20.0f));
                    this.f66356W.setAlpha(0.0f);
                    this.f66356W.setScaleX(0.1f);
                    this.f66356W.setScaleY(0.1f);
                    this.f66353T.addView(this.f66356W, ame.m1237d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                    zyb zybVar = new zyb(context);
                    this.f66347N = zybVar;
                    zybVar.setTransformType(0);
                    this.f66347N.setProgress(1.0f);
                    this.f66347N.setDrawBackground(false);
                    this.f66348O.setContentDescription(s76.m24195M0(2131751312, null));
                    this.f66348O.addView(this.f66347N, ame.m1238e(56, 56, 17));
                    this.f66348O.m13405a(this.f66347N);
                    if (m24618u1 != null) {
                    }
                    i = 0;
                    ljaVarArr2 = ljaVarArr;
                    while (i < ljaVarArr2.length) {
                    }
                    this.f66370f = false;
                    m24635M1();
                    if (this.f66340G == 1) {
                    }
                    lp5Var = this.f66384q0;
                    if (lp5Var != null) {
                    }
                    return this.fragmentView;
                }
                if (((pb6) ljaVarArr[6]).f56699n == null) {
                    this.f66360a = 0;
                    m24637l1();
                    m24618u1 = null;
                }
                jl4 jl4Var2 = new jl4(this.resourceProvider, context, false);
                this.f66348O = jl4Var2;
                jl4Var2.m13406e(zArr[0], false);
                this.f66349P = new efb(this.f66348O);
                this.f66353T.addView(this.f66348O, ame.m1237d(56, 56.0f, (!s76.f65639a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
                this.f66348O.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                    /* renamed from: b */
                    public final /* synthetic */ sd6 f72601b;

                    {
                        this.f72601b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b62 = b;
                        sd6 sd6Var = this.f72601b;
                        switch (b62) {
                            case 0:
                                sd6Var.m24625A1();
                                break;
                            case 1:
                                if (sd6Var.onBackPressed(true)) {
                                    sd6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                pc3 pc3Var = sd6Var.f66371f0;
                                if (pc3Var != null) {
                                    pc3Var.run();
                                }
                                sd6Var.finishFragment();
                                break;
                            default:
                                sd6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                ((dma) this.f66349P.f15401c).m5798b(new h20(this, b5));
                ImageView imageView3 = new ImageView(context);
                this.f66355V = imageView3;
                imageView3.setImageResource(R.drawable.ic_ab_back);
                this.f66355V.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                    /* renamed from: b */
                    public final /* synthetic */ sd6 f72601b;

                    {
                        this.f72601b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b62 = b3;
                        sd6 sd6Var = this.f72601b;
                        switch (b62) {
                            case 0:
                                sd6Var.m24625A1();
                                break;
                            case 1:
                                if (sd6Var.onBackPressed(true)) {
                                    sd6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                pc3 pc3Var = sd6Var.f66371f0;
                                if (pc3Var != null) {
                                    pc3Var.run();
                                }
                                sd6Var.finishFragment();
                                break;
                            default:
                                sd6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                this.f66355V.setContentDescription(s76.m24195M0(2131754874, null));
                int m16645M2 = AbstractC1097nl.m16645M(4.0f);
                this.f66355V.setPadding(m16645M2, m16645M2, m16645M2, m16645M2);
                this.f66353T.addView(this.f66355V, ame.m1237d(32, 32.0f, 51, 16.0f, 16.0f, 0.0f, 0.0f));
                if (this.f66371f0 != null && !this.f66374h0 && this.f66375i0) {
                    TextView textView2 = new TextView(context);
                    this.f66372g0 = textView2;
                    textView2.setGravity(19);
                    this.f66372g0.setTextSize(1, 15.0f);
                    this.f66372g0.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    this.f66372g0.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                    this.f66372g0.setText(s76.m24195M0(2131742250, null));
                    elb.m6694W(this.f66372g0, gkb.f24052q6, null);
                    this.f66353T.addView(this.f66372g0, ame.m1237d(-2, 30.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                    this.f66372g0.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                        /* renamed from: b */
                        public final /* synthetic */ sd6 f72601b;

                        {
                            this.f72601b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b4;
                            sd6 sd6Var = this.f72601b;
                            switch (b62) {
                                case 0:
                                    sd6Var.m24625A1();
                                    break;
                                case 1:
                                    if (sd6Var.onBackPressed(true)) {
                                        sd6Var.finishFragment();
                                        break;
                                    }
                                    break;
                                case 2:
                                    pc3 pc3Var = sd6Var.f66371f0;
                                    if (pc3Var != null) {
                                        pc3Var.run();
                                    }
                                    sd6Var.finishFragment();
                                    break;
                                default:
                                    sd6Var.presentFragment(new ProxyListActivity());
                                    break;
                            }
                        }
                    });
                }
                ImageView imageView22 = new ImageView(context);
                this.f66357X = imageView22;
                pu8 pu8Var2 = new pu8(context);
                this.f66358Y = pu8Var2;
                imageView22.setImageDrawable(pu8Var2);
                final byte b62 = 3;
                this.f66357X.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                    /* renamed from: b */
                    public final /* synthetic */ sd6 f72601b;

                    {
                        this.f72601b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b622 = b62;
                        sd6 sd6Var = this.f72601b;
                        switch (b622) {
                            case 0:
                                sd6Var.m24625A1();
                                break;
                            case 1:
                                if (sd6Var.onBackPressed(true)) {
                                    sd6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                pc3 pc3Var = sd6Var.f66371f0;
                                if (pc3Var != null) {
                                    pc3Var.run();
                                }
                                sd6Var.finishFragment();
                                break;
                            default:
                                sd6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                this.f66357X.setAlpha(0.0f);
                this.f66357X.setVisibility(8);
                this.f66353T.addView(this.f66357X, ame.m1237d(32, 32.0f, 53, 16.0f, 16.0f, 16.0f, 16.0f));
                m24636N1(false, true);
                RadialProgressView radialProgressView2 = new RadialProgressView(context, null);
                this.f66356W = radialProgressView2;
                radialProgressView2.setSize(AbstractC1097nl.m16645M(20.0f));
                this.f66356W.setAlpha(0.0f);
                this.f66356W.setScaleX(0.1f);
                this.f66356W.setScaleY(0.1f);
                this.f66353T.addView(this.f66356W, ame.m1237d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                zyb zybVar2 = new zyb(context);
                this.f66347N = zybVar2;
                zybVar2.setTransformType(0);
                this.f66347N.setProgress(1.0f);
                this.f66347N.setDrawBackground(false);
                this.f66348O.setContentDescription(s76.m24195M0(2131751312, null));
                this.f66348O.addView(this.f66347N, ame.m1238e(56, 56, 17));
                this.f66348O.m13405a(this.f66347N);
                if (m24618u1 != null) {
                    this.f66370f = true;
                }
                i = 0;
                ljaVarArr2 = ljaVarArr;
                while (i < ljaVarArr2.length) {
                    lja ljaVar = ljaVarArr2[i];
                    if (m24618u1 != null) {
                        if (i < 1 || i > 4) {
                            ljaVar.mo758k(m24618u1);
                        } else if (i == this.f66360a) {
                            ljaVar.mo758k(m24618u1);
                        }
                    }
                    if (this.f66360a == i) {
                        this.f66355V.setVisibility((ljaVar.mo753b() || this.f66396y || this.f66340G == 2) ? 0 : 8);
                        ljaVar.setVisibility(0);
                        ljaVar.mo757j();
                        m24628F1(ljaVar.mo752a(), false);
                        this.f66344K = false;
                        m24630H1(i == 0 || i == 5 || i == 6 || i == 9 || i == 10 || i == 12, false);
                        if (i == 1 || i == 2 || i == 3 || i == 4) {
                            this.f66344K = true;
                        }
                    } else if (ljaVar.getVisibility() != 8) {
                        ljaVar.setVisibility(8);
                        ljaVar.mo2667g();
                    }
                    i++;
                }
                this.f66370f = false;
                m24635M1();
                if (this.f66340G == 1) {
                    m24638n1(this.f66342I, this.f66343J, false);
                }
                lp5Var = this.f66384q0;
                if (lp5Var != null) {
                    this.f66384q0 = null;
                    lp5Var.run();
                }
                return this.fragmentView;
            }
            int i6 = m24618u1.getInt("open");
            if (i6 != 0) {
                ljaVarArr = ljaVarArr3;
                if (Math.abs((System.currentTimeMillis() / 1000) - i6) >= 86400) {
                    this.f66360a = 0;
                    m24637l1();
                    m24618u1 = null;
                }
                jl4 jl4Var22 = new jl4(this.resourceProvider, context, false);
                this.f66348O = jl4Var22;
                jl4Var22.m13406e(zArr[0], false);
                this.f66349P = new efb(this.f66348O);
                this.f66353T.addView(this.f66348O, ame.m1237d(56, 56.0f, (!s76.f65639a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
                this.f66348O.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                    /* renamed from: b */
                    public final /* synthetic */ sd6 f72601b;

                    {
                        this.f72601b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b622 = b;
                        sd6 sd6Var = this.f72601b;
                        switch (b622) {
                            case 0:
                                sd6Var.m24625A1();
                                break;
                            case 1:
                                if (sd6Var.onBackPressed(true)) {
                                    sd6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                pc3 pc3Var = sd6Var.f66371f0;
                                if (pc3Var != null) {
                                    pc3Var.run();
                                }
                                sd6Var.finishFragment();
                                break;
                            default:
                                sd6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                ((dma) this.f66349P.f15401c).m5798b(new h20(this, b5));
                ImageView imageView32 = new ImageView(context);
                this.f66355V = imageView32;
                imageView32.setImageResource(R.drawable.ic_ab_back);
                this.f66355V.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                    /* renamed from: b */
                    public final /* synthetic */ sd6 f72601b;

                    {
                        this.f72601b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b622 = b3;
                        sd6 sd6Var = this.f72601b;
                        switch (b622) {
                            case 0:
                                sd6Var.m24625A1();
                                break;
                            case 1:
                                if (sd6Var.onBackPressed(true)) {
                                    sd6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                pc3 pc3Var = sd6Var.f66371f0;
                                if (pc3Var != null) {
                                    pc3Var.run();
                                }
                                sd6Var.finishFragment();
                                break;
                            default:
                                sd6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                this.f66355V.setContentDescription(s76.m24195M0(2131754874, null));
                int m16645M22 = AbstractC1097nl.m16645M(4.0f);
                this.f66355V.setPadding(m16645M22, m16645M22, m16645M22, m16645M22);
                this.f66353T.addView(this.f66355V, ame.m1237d(32, 32.0f, 51, 16.0f, 16.0f, 0.0f, 0.0f));
                if (this.f66371f0 != null) {
                }
                ImageView imageView222 = new ImageView(context);
                this.f66357X = imageView222;
                pu8 pu8Var22 = new pu8(context);
                this.f66358Y = pu8Var22;
                imageView222.setImageDrawable(pu8Var22);
                final byte b622 = 3;
                this.f66357X.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

                    /* renamed from: b */
                    public final /* synthetic */ sd6 f72601b;

                    {
                        this.f72601b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b6222 = b622;
                        sd6 sd6Var = this.f72601b;
                        switch (b6222) {
                            case 0:
                                sd6Var.m24625A1();
                                break;
                            case 1:
                                if (sd6Var.onBackPressed(true)) {
                                    sd6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                pc3 pc3Var = sd6Var.f66371f0;
                                if (pc3Var != null) {
                                    pc3Var.run();
                                }
                                sd6Var.finishFragment();
                                break;
                            default:
                                sd6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                this.f66357X.setAlpha(0.0f);
                this.f66357X.setVisibility(8);
                this.f66353T.addView(this.f66357X, ame.m1237d(32, 32.0f, 53, 16.0f, 16.0f, 16.0f, 16.0f));
                m24636N1(false, true);
                RadialProgressView radialProgressView22 = new RadialProgressView(context, null);
                this.f66356W = radialProgressView22;
                radialProgressView22.setSize(AbstractC1097nl.m16645M(20.0f));
                this.f66356W.setAlpha(0.0f);
                this.f66356W.setScaleX(0.1f);
                this.f66356W.setScaleY(0.1f);
                this.f66353T.addView(this.f66356W, ame.m1237d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                zyb zybVar22 = new zyb(context);
                this.f66347N = zybVar22;
                zybVar22.setTransformType(0);
                this.f66347N.setProgress(1.0f);
                this.f66347N.setDrawBackground(false);
                this.f66348O.setContentDescription(s76.m24195M0(2131751312, null));
                this.f66348O.addView(this.f66347N, ame.m1238e(56, 56, 17));
                this.f66348O.m13405a(this.f66347N);
                if (m24618u1 != null) {
                }
                i = 0;
                ljaVarArr2 = ljaVarArr;
                while (i < ljaVarArr2.length) {
                }
                this.f66370f = false;
                m24635M1();
                if (this.f66340G == 1) {
                }
                lp5Var = this.f66384q0;
                if (lp5Var != null) {
                }
                return this.fragmentView;
            }
        }
        ljaVarArr = ljaVarArr3;
        jl4 jl4Var222 = new jl4(this.resourceProvider, context, false);
        this.f66348O = jl4Var222;
        jl4Var222.m13406e(zArr[0], false);
        this.f66349P = new efb(this.f66348O);
        this.f66353T.addView(this.f66348O, ame.m1237d(56, 56.0f, (!s76.f65639a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
        this.f66348O.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

            /* renamed from: b */
            public final /* synthetic */ sd6 f72601b;

            {
                this.f72601b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b6222 = b;
                sd6 sd6Var = this.f72601b;
                switch (b6222) {
                    case 0:
                        sd6Var.m24625A1();
                        break;
                    case 1:
                        if (sd6Var.onBackPressed(true)) {
                            sd6Var.finishFragment();
                            break;
                        }
                        break;
                    case 2:
                        pc3 pc3Var = sd6Var.f66371f0;
                        if (pc3Var != null) {
                            pc3Var.run();
                        }
                        sd6Var.finishFragment();
                        break;
                    default:
                        sd6Var.presentFragment(new ProxyListActivity());
                        break;
                }
            }
        });
        ((dma) this.f66349P.f15401c).m5798b(new h20(this, b5));
        ImageView imageView322 = new ImageView(context);
        this.f66355V = imageView322;
        imageView322.setImageResource(R.drawable.ic_ab_back);
        this.f66355V.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

            /* renamed from: b */
            public final /* synthetic */ sd6 f72601b;

            {
                this.f72601b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b6222 = b3;
                sd6 sd6Var = this.f72601b;
                switch (b6222) {
                    case 0:
                        sd6Var.m24625A1();
                        break;
                    case 1:
                        if (sd6Var.onBackPressed(true)) {
                            sd6Var.finishFragment();
                            break;
                        }
                        break;
                    case 2:
                        pc3 pc3Var = sd6Var.f66371f0;
                        if (pc3Var != null) {
                            pc3Var.run();
                        }
                        sd6Var.finishFragment();
                        break;
                    default:
                        sd6Var.presentFragment(new ProxyListActivity());
                        break;
                }
            }
        });
        this.f66355V.setContentDescription(s76.m24195M0(2131754874, null));
        int m16645M222 = AbstractC1097nl.m16645M(4.0f);
        this.f66355V.setPadding(m16645M222, m16645M222, m16645M222, m16645M222);
        this.f66353T.addView(this.f66355V, ame.m1237d(32, 32.0f, 51, 16.0f, 16.0f, 0.0f, 0.0f));
        if (this.f66371f0 != null) {
        }
        ImageView imageView2222 = new ImageView(context);
        this.f66357X = imageView2222;
        pu8 pu8Var222 = new pu8(context);
        this.f66358Y = pu8Var222;
        imageView2222.setImageDrawable(pu8Var222);
        final byte b6222 = 3;
        this.f66357X.setOnClickListener(new View.OnClickListener(this) { // from class: ua6

            /* renamed from: b */
            public final /* synthetic */ sd6 f72601b;

            {
                this.f72601b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b62222 = b6222;
                sd6 sd6Var = this.f72601b;
                switch (b62222) {
                    case 0:
                        sd6Var.m24625A1();
                        break;
                    case 1:
                        if (sd6Var.onBackPressed(true)) {
                            sd6Var.finishFragment();
                            break;
                        }
                        break;
                    case 2:
                        pc3 pc3Var = sd6Var.f66371f0;
                        if (pc3Var != null) {
                            pc3Var.run();
                        }
                        sd6Var.finishFragment();
                        break;
                    default:
                        sd6Var.presentFragment(new ProxyListActivity());
                        break;
                }
            }
        });
        this.f66357X.setAlpha(0.0f);
        this.f66357X.setVisibility(8);
        this.f66353T.addView(this.f66357X, ame.m1237d(32, 32.0f, 53, 16.0f, 16.0f, 16.0f, 16.0f));
        m24636N1(false, true);
        RadialProgressView radialProgressView222 = new RadialProgressView(context, null);
        this.f66356W = radialProgressView222;
        radialProgressView222.setSize(AbstractC1097nl.m16645M(20.0f));
        this.f66356W.setAlpha(0.0f);
        this.f66356W.setScaleX(0.1f);
        this.f66356W.setScaleY(0.1f);
        this.f66353T.addView(this.f66356W, ame.m1237d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
        zyb zybVar222 = new zyb(context);
        this.f66347N = zybVar222;
        zybVar222.setTransformType(0);
        this.f66347N.setProgress(1.0f);
        this.f66347N.setDrawBackground(false);
        this.f66348O.setContentDescription(s76.m24195M0(2131751312, null));
        this.f66348O.addView(this.f66347N, ame.m1238e(56, 56, 17));
        this.f66348O.m13405a(this.f66347N);
        if (m24618u1 != null) {
        }
        i = 0;
        ljaVarArr2 = ljaVarArr;
        while (i < ljaVarArr2.length) {
        }
        this.f66370f = false;
        m24635M1();
        if (this.f66340G == 1) {
        }
        lp5Var = this.f66384q0;
        if (lp5Var != null) {
        }
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90639U1) {
            m24636N1(true, false);
            return;
        }
        if (i == zk7.f90800t1 && this.f66375i0) {
            d97 messagesController = getMessagesController();
            if (messagesController.f12039x3.contains("SETUP_LOGIN_EMAIL") || messagesController.f12039x3.contains("SETUP_LOGIN_EMAIL_NOSKIP")) {
                return;
            }
            finishFragment();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return yte.m31926a(new t10(this, (byte) 9), gkb.f23207G6, gkb.f23135D6, gkb.f23231H6, gkb.f23861i6, gkb.f23419P9, gkb.f23396O9, gkb.f23908k6, gkb.f23932l6, gkb.f23255I6, gkb.f24053q7, gkb.f24244y6, gkb.f23862i7, gkb.f24052q6, gkb.f23336Li, gkb.f23442Q9, gkb.f24029p7, gkb.f23278J6, gkb.f23623Y6, gkb.f23577W6, gkb.f23600X6, gkb.f23836h5, gkb.f24051q5, gkb.f23883j5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !this.f66375i0;
    }

    /* renamed from: l1 */
    public final void m24637l1() {
        String str;
        Context context = AbstractApplicationC1159a.f50188b;
        if (this.f66396y) {
            str = "_" + this.currentAccount;
        } else {
            str = "";
        }
        SharedPreferences.Editor edit = context.getSharedPreferences("logininfo2".concat(str), 0).edit();
        edit.clear();
        edit.commit();
    }

    /* renamed from: n1 */
    public final void m24638n1(final Bundle bundle, final TLRPC.auth_SentCode auth_sentcode, boolean z) {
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
            m24629G1(18, true, bundle, true);
            return;
        }
        TLRPC.auth_SentCodeType auth_sentcodetype = auth_sentcode.type;
        final byte b2 = 0;
        if ((auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeFirebaseSms) && !auth_sentcodetype.verifiedFirebase && !this.f66386r0) {
            if (!C1160b.f50200b.hasServices()) {
                f84.m7247b("{GOOGLE_PLAY_SERVICES_NOT_AVAILABLE} Resend firebase sms because firebase is not available");
                m24627E1(bundle, auth_sentcode, "GOOGLE_PLAY_SERVICES_NOT_AVAILABLE");
                return;
            }
            TLRPC.TL_auth_sentCodeTypeFirebaseSms tL_auth_sentCodeTypeFirebaseSms = (TLRPC.TL_auth_sentCodeTypeFirebaseSms) auth_sentcode.type;
            m24647y1(0, true);
            this.f66386r0 = true;
            String string = bundle.getString("phoneFormated");
            if (tL_auth_sentCodeTypeFirebaseSms.play_integrity_nonce != null) {
                IntegrityManager create = IntegrityManagerFactory.create(getParentActivity());
                String str = new String(Base64.encode(tL_auth_sentCodeTypeFirebaseSms.play_integrity_nonce, 8));
                f84.m7247b("getting classic integrity with nonce = ".concat(str));
                create.requestIntegrityToken(IntegrityTokenRequest.builder().setNonce(str).setCloudProjectNumber(tL_auth_sentCodeTypeFirebaseSms.play_integrity_project_id).build()).addOnSuccessListener(new pa6(this, bundle, auth_sentcode, string, z)).addOnFailureListener(new OnFailureListener(this) { // from class: qa6

                    /* renamed from: b */
                    public final /* synthetic */ sd6 f59312b;

                    {
                        this.f59312b = this;
                    }

                    @Override // com.google.android.gms.tasks.OnFailureListener
                    public final void onFailure(Exception exc) {
                        byte b3 = b2;
                        TLRPC.auth_SentCode auth_sentcode2 = auth_sentcode;
                        Bundle bundle2 = bundle;
                        sd6 sd6Var = this.f59312b;
                        switch (b3) {
                            case 0:
                                String str2 = "PLAYINTEGRITY_EXCEPTION_" + sd6.m24609m1(exc);
                                f84.m7250e("{" + str2 + "} Resend firebase sms because integrity threw error", exc);
                                sd6Var.m24627E1(bundle2, auth_sentcode2, str2);
                                break;
                            default:
                                f84.m7252g(exc);
                                String str3 = "SAFETYNET_EXCEPTION_" + sd6.m24609m1(exc);
                                f84.m7247b("{" + str3 + "} Resend firebase sms because of safetynet exception");
                                sd6Var.m24627E1(bundle2, auth_sentcode2, str3);
                                break;
                        }
                    }
                });
                return;
            }
            u64 u64Var = new u64(AbstractApplicationC1159a.f50188b, eq9.f16174a, null, new sze((byte) 13));
            byte[] bArr = auth_sentcode.type.nonce;
            String str2 = cy0.f10493f;
            l3d l3dVar = u64Var.f31403i;
            z0e z0eVar = new z0e(l3dVar, bArr, str2);
            l3dVar.f38368b.m12191d(0, z0eVar);
            add.m807a(z0eVar, new m79((Object) new fq9(), (byte) 23)).addOnSuccessListener(new pa6(this, string, auth_sentcode, bundle, z)).addOnFailureListener(new OnFailureListener(this) { // from class: qa6

                /* renamed from: b */
                public final /* synthetic */ sd6 f59312b;

                {
                    this.f59312b = this;
                }

                @Override // com.google.android.gms.tasks.OnFailureListener
                public final void onFailure(Exception exc) {
                    byte b3 = b;
                    TLRPC.auth_SentCode auth_sentcode2 = auth_sentcode;
                    Bundle bundle2 = bundle;
                    sd6 sd6Var = this.f59312b;
                    switch (b3) {
                        case 0:
                            String str22 = "PLAYINTEGRITY_EXCEPTION_" + sd6.m24609m1(exc);
                            f84.m7250e("{" + str22 + "} Resend firebase sms because integrity threw error", exc);
                            sd6Var.m24627E1(bundle2, auth_sentcode2, str22);
                            break;
                        default:
                            f84.m7252g(exc);
                            String str3 = "SAFETYNET_EXCEPTION_" + sd6.m24609m1(exc);
                            f84.m7247b("{" + str3 + "} Resend firebase sms because of safetynet exception");
                            sd6Var.m24627E1(bundle2, auth_sentcode2, str3);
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
            m24629G1(1, z, bundle, false);
            return;
        }
        int i = auth_sentcode.timeout;
        if (i == 0) {
            boolean z2 = cy0.f10488a;
            i = 60;
            auth_sentcode.timeout = 60;
        }
        bundle.putInt("timeout", i * 1000);
        TLRPC.auth_SentCodeType auth_sentcodetype2 = auth_sentcode.type;
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeCall) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 4);
            bundle.putInt("length", auth_sentcode.type.length);
            m24629G1(4, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeFlashCall) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
            bundle.putString("pattern", auth_sentcode.type.pattern);
            m24629G1(3, z, bundle, false);
            return;
        }
        if ((auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeSms) || (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeFirebaseSms)) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
            bundle.putInt("length", auth_sentcode.type.length);
            bundle.putBoolean("firebase", auth_sentcode.type instanceof TLRPC.TL_auth_sentCodeTypeFirebaseSms);
            m24629G1(2, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeFragmentSms) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 15);
            bundle.putString("url", auth_sentcode.type.url);
            bundle.putInt("length", auth_sentcode.type.length);
            m24629G1(15, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeMissedCall) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 11);
            bundle.putInt("length", auth_sentcode.type.length);
            bundle.putString("prefix", auth_sentcode.type.prefix);
            m24629G1(11, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeSetUpEmailRequired) {
            bundle.putBoolean("googleSignInAllowed", auth_sentcodetype2.google_signin_allowed);
            m24629G1(12, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeEmailCode) {
            bundle.putBoolean("googleSignInAllowed", auth_sentcodetype2.google_signin_allowed);
            bundle.putString("emailPattern", auth_sentcode.type.email_pattern);
            bundle.putInt("length", auth_sentcode.type.length);
            bundle.putInt("nextPhoneLoginDate", auth_sentcode.type.next_phone_login_date);
            bundle.putInt("resetAvailablePeriod", auth_sentcode.type.reset_available_period);
            bundle.putInt("resetPendingDate", auth_sentcode.type.reset_pending_date);
            m24629G1(14, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeSmsWord) {
            String str3 = auth_sentcodetype2.beginning;
            if (str3 != null) {
                bundle.putString("beginning", str3);
            }
            m24629G1(16, z, bundle, false);
            return;
        }
        if (auth_sentcodetype2 instanceof TLRPC.TL_auth_sentCodeTypeSmsPhrase) {
            String str4 = auth_sentcodetype2.beginning;
            if (str4 != null) {
                bundle.putString("beginning", str4);
            }
            m24629G1(17, z, bundle, false);
        }
    }

    /* renamed from: o1 */
    public final HashSet m24639o1() {
        HashSet hashSet = new HashSet();
        try {
            String line1Number = ((TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone")).getLine1Number();
            if (!TextUtils.isEmpty(line1Number)) {
                hashSet.add(line1Number);
            }
        } catch (Exception e) {
            f84.m7252g(e);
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
            f84.m7252g(e2);
        }
        return hashSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        hc6 hc6Var = (hc6) this.f66362b[5];
        if (hc6Var != null) {
            hc6Var.f26612N.m14998h(i, i2, intent);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!this.f66375i0 || this.f66360a != 12) {
            int i = this.f66360a;
            lja[] ljaVarArr = this.f66362b;
            if (i == 0 || (this.f66340G == 3 && i == 12)) {
                if (z) {
                    for (lja ljaVar : ljaVarArr) {
                        if (ljaVar != null) {
                            ljaVar.mo14964e();
                        }
                    }
                    m24637l1();
                }
                return true;
            }
            if (i == 6) {
                if (z) {
                    ljaVarArr[i].mo754c(true);
                    m24629G1(0, true, null, true);
                    return false;
                }
            } else if (i == 7 || i == 8) {
                if (z) {
                    ljaVarArr[i].mo754c(true);
                    m24629G1(6, true, null, true);
                }
            } else if ((i >= 1 && i <= 4) || i == 11 || i == 15) {
                if (z && ljaVarArr[i].mo754c(false)) {
                    m24629G1(0, true, null, true);
                    return false;
                }
            } else if (i == 5) {
                if (z) {
                    ((hc6) ljaVarArr[i]).f26627x.callOnClick();
                    return false;
                }
            } else if (i == 9) {
                if (z) {
                    ljaVarArr[i].mo754c(true);
                    m24629G1(7, true, null, true);
                    return false;
                }
            } else if (i == 10) {
                if (z) {
                    ljaVarArr[i].mo754c(true);
                    m24629G1(9, true, null, true);
                    return false;
                }
            } else if (i == 13) {
                if (z) {
                    ljaVarArr[i].mo754c(true);
                    m24629G1(12, true, null, true);
                    return false;
                }
            } else if (z && ljaVarArr[i].mo754c(true)) {
                m24629G1(0, true, null, true);
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        m24628F1(this.f66362b[this.f66360a].mo752a(), false);
        gd6 gd6Var = this.f66365c0;
        if (gd6Var != null) {
            int i = gd6.f22136G;
            gd6Var.m8907a();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        byte b = 0;
        try {
            if (dialog == this.f66373h) {
                ArrayList arrayList = this.f66385r;
                if (!arrayList.isEmpty() && getParentActivity() != null) {
                    getParentActivity().requestPermissions((String[]) arrayList.toArray(new String[0]), 6);
                    return;
                }
            }
            if (dialog == this.f66380n) {
                ArrayList arrayList2 = this.f66387s;
                if (arrayList2.isEmpty() || getParentActivity() == null) {
                    return;
                }
                AbstractC1097nl.m16744f3(new ma6(this, b), 200L);
                getParentActivity().requestPermissions((String[]) arrayList2.toArray(new String[0]), 7);
            }
        } catch (Exception unused) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90639U1);
        getNotificationCenter().m32467b(this, zk7.f90800t1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        int i = 0;
        while (true) {
            lja[] ljaVarArr = this.f66362b;
            if (i >= ljaVarArr.length) {
                break;
            }
            lja ljaVar = ljaVarArr[i];
            if (ljaVar != null) {
                ljaVar.mo14964e();
            }
            i++;
        }
        DialogC1536sd dialogC1536sd = this.f66352S;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
            this.f66352S = null;
        }
        for (Runnable runnable : this.f66377k0) {
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
            }
        }
        getNotificationCenter().m32476n(this, zk7.f90639U1);
        getNotificationCenter().m32476n(this, zk7.f90800t1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        if (this.f66396y) {
            ConnectionsManager.getInstance(this.currentAccount).setAppPaused(true, false);
        }
        AbstractC1097nl.m16593B2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (strArr.length == 0 || iArr.length == 0) {
            return;
        }
        byte b = 0;
        boolean z = iArr[0] == 0;
        lja[] ljaVarArr = this.f66362b;
        if (i == 6) {
            this.f66392w = false;
            int i2 = this.f66360a;
            if (i2 == 0) {
                lja ljaVar = ljaVarArr[i2];
                ((rd6) ljaVar).f62924O = true;
                ljaVar.mo756h(null);
                return;
            }
            return;
        }
        if (i == 7) {
            this.f66394x = false;
            int i3 = this.f66360a;
            if (i3 == 0) {
                ((rd6) ljaVarArr[i3]).m23445p();
                return;
            }
            return;
        }
        if (i == 20) {
            if (z) {
                ((hc6) ljaVarArr[5]).f26612N.m15002l();
            }
        } else if (i == 151 && z) {
            hc6 hc6Var = (hc6) ljaVarArr[5];
            hc6Var.post(new va6(hc6Var, b));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        lja ljaVar;
        int i;
        lja[] ljaVarArr = this.f66362b;
        super.onResume();
        if (this.f66396y) {
            ConnectionsManager.getInstance(this.currentAccount).setAppPaused(false, false);
        }
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        View view = this.fragmentView;
        if (view != null) {
            view.requestLayout();
        }
        try {
            int i2 = this.f66360a;
            if (i2 >= 1 && i2 <= 4) {
                lja ljaVar2 = ljaVarArr[i2];
                if ((ljaVar2 instanceof xc6) && (i = ((xc6) ljaVar2).f83393W) != 0 && Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
                    ljaVarArr[this.f66360a].mo754c(true);
                    m24629G1(0, false, null, true);
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        int i3 = this.f66360a;
        if (i3 == 0 && !this.f66367d0 && (ljaVar = ljaVarArr[i3]) != null) {
            ljaVar.mo757j();
        }
        if (m24640p1()) {
            AbstractC1097nl.m16822v1(this.fragmentView);
            AbstractC1097nl.m16708Y2(getParentActivity(), this.classGuid);
        }
        int i4 = this.f66360a;
        if (i4 < 0 || i4 >= ljaVarArr.length) {
            return;
        }
        ljaVarArr[i4].mo14965i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            if (this.fragmentView == null || this.f66355V == null || this.f66358Y == null || this.f66357X == null || this.f66356W == null || this.f66348O == null || this.f66347N == null || this.f66364c == null) {
                return;
            }
            for (lja ljaVar : this.f66362b) {
                if (ljaVar == null) {
                    return;
                }
            }
            m24635M1();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p1 */
    public final boolean m24640p1() {
        return this.f66362b[this.f66360a].mo752a() && !AbstractC1097nl.m16597C1();
    }

    /* renamed from: q1 */
    public final /* synthetic */ void m24641q1(Bundle bundle, TLRPC.auth_SentCode auth_sentcode, String str, boolean z, IntegrityTokenResponse integrityTokenResponse) {
        String str2 = integrityTokenResponse.token();
        if (str2 == null) {
            f84.m7247b("Resend firebase sms because integrity token = null");
            m24627E1(bundle, auth_sentcode, "PLAYINTEGRITY_TOKEN_NULL");
            return;
        }
        TLRPC.TL_auth_requestFirebaseSms tL_auth_requestFirebaseSms = new TLRPC.TL_auth_requestFirebaseSms();
        tL_auth_requestFirebaseSms.phone_number = str;
        tL_auth_requestFirebaseSms.phone_code_hash = auth_sentcode.phone_code_hash;
        tL_auth_requestFirebaseSms.play_integrity_token = str2;
        tL_auth_requestFirebaseSms.flags |= 4;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_auth_requestFirebaseSms, new sa6((byte) 1, this, bundle, auth_sentcode, z), 10);
    }

    /* renamed from: r1 */
    public final void m24642r1(String str, TLRPC.auth_SentCode auth_sentcode, Bundle bundle, boolean z, fq9 fq9Var) {
        h6d h6dVar = ((q7f) ((jb9) fq9Var.f81948a)).f59175b;
        String str2 = h6dVar == null ? null : h6dVar.f26181a;
        if (str2 == null) {
            f84.m7247b("{SAFETYNET_NULL_JWS} Resend firebase sms because JWS = null");
            m24627E1(bundle, auth_sentcode, "SAFETYNET_NULL_JWS");
            return;
        }
        TLRPC.TL_auth_requestFirebaseSms tL_auth_requestFirebaseSms = new TLRPC.TL_auth_requestFirebaseSms();
        tL_auth_requestFirebaseSms.phone_number = str;
        tL_auth_requestFirebaseSms.phone_code_hash = auth_sentcode.phone_code_hash;
        tL_auth_requestFirebaseSms.safety_net_token = str2;
        tL_auth_requestFirebaseSms.flags |= 1;
        String[] split = str2.split("\\.");
        if (split.length <= 0) {
            f84.m7247b("{SAFETYNET_CANT_SPLIT} Resend firebase sms because can't split JWS token");
            m24627E1(bundle, auth_sentcode, "SAFETYNET_CANT_SPLIT");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(new String(Base64.decode(split[1].getBytes(StandardCharsets.UTF_8), 0)));
            boolean optBoolean = jSONObject.optBoolean("basicIntegrity");
            boolean optBoolean2 = jSONObject.optBoolean("ctsProfileMatch");
            try {
                if (!optBoolean) {
                    if (optBoolean2) {
                        f84.m7247b("{SAFETYNET_BASICINTEGRITY_FALSE} Resend firebase sms because basicIntegrity = false");
                        m24627E1(bundle, auth_sentcode, "SAFETYNET_BASICINTEGRITY_FALSE");
                        return;
                    } else {
                        f84.m7247b("{SAFETYNET_BASICINTEGRITY_CTSPROFILEMATCH_FALSE} Resend firebase sms because ctsProfileMatch = false and basicIntegrity = false");
                        m24627E1(bundle, auth_sentcode, "SAFETYNET_BASICINTEGRITY_CTSPROFILEMATCH_FALSE");
                        return;
                    }
                }
                if (optBoolean2) {
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_auth_requestFirebaseSms, new sa6((byte) 0, this, bundle, auth_sentcode, z), 10);
                } else {
                    if (optBoolean2) {
                        return;
                    }
                    f84.m7247b("{SAFETYNET_CTSPROFILEMATCH_FALSE} Resend firebase sms because ctsProfileMatch = false");
                    m24627E1(bundle, auth_sentcode, "SAFETYNET_CTSPROFILEMATCH_FALSE");
                }
            } catch (JSONException e) {
                e = e;
                f84.m7252g(e);
                f84.m7247b("{SAFETYNET_JSON_EXCEPTION} Resend firebase sms because of exception");
                m24627E1(bundle, auth_sentcode, "SAFETYNET_JSON_EXCEPTION");
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }

    /* renamed from: s1 */
    public final void m24643s1(TLRPC.TL_error tL_error, String str, String str2, String str3) {
        m24645v1(false, true);
        if (tL_error == null) {
            if (str == null || str2 == null || str3 == null) {
                m24629G1(0, true, null, true);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("phoneFormated", str);
            bundle.putString("phoneHash", str2);
            bundle.putString("code", str3);
            m24629G1(5, true, bundle, false);
            return;
        }
        if (tL_error.text.equals("2FA_RECENT_CONFIRM")) {
            m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131745787, "ResetAccountCancelledAlert"));
            return;
        }
        if (!tL_error.text.startsWith("2FA_CONFIRM_WAIT_")) {
            m24646w1(s76.m24195M0(2131745743, null), tL_error.text);
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString("phoneFormated", str);
        bundle2.putString("phoneHash", str2);
        bundle2.putString("code", str3);
        bundle2.putInt("startTime", ConnectionsManager.getInstance(this.currentAccount).getCurrentTime());
        bundle2.putInt("waitTime", Utilities.m18171z(tL_error.text.replace("2FA_CONFIRM_WAIT_", "")).intValue());
        m24629G1(8, true, bundle2, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void saveSelfArgs(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("currentViewNum", this.f66360a);
            bundle2.putInt("syncContacts", this.f66338E ? 1 : 0);
            for (int i = 0; i <= this.f66360a; i++) {
                lja ljaVar = this.f66362b[i];
                if (ljaVar != null) {
                    ljaVar.mo759l(bundle2);
                }
            }
            Context context = AbstractApplicationC1159a.f50188b;
            StringBuilder sb = new StringBuilder();
            sb.append("logininfo2");
            sb.append(this.f66396y ? "_" + this.currentAccount : "");
            SharedPreferences.Editor edit = context.getSharedPreferences(sb.toString(), 0).edit();
            edit.clear();
            m24561D1(bundle2, edit, null);
            edit.commit();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: t1 */
    public final void m24644t1(String str, String str2, String str3) {
        m24647y1(0, true);
        TL_account.deleteAccount deleteaccount = new TL_account.deleteAccount();
        deleteaccount.reason = "Forgot password";
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(deleteaccount, new yq0((vk7) this, str, str2, str3, (byte) 8), 10);
    }

    /* renamed from: v1 */
    public final void m24645v1(boolean z, boolean z2) {
        DialogC1536sd dialogC1536sd;
        if (this.f66350Q != 0) {
            if (z) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f66350Q, true);
            }
            this.f66350Q = 0;
        }
        if (this.f66340G == 1 && (dialogC1536sd = this.f66352S) != null) {
            dialogC1536sd.dismiss();
            this.f66352S = null;
        }
        m24631I1(false, z2, false);
    }

    /* renamed from: w1 */
    public final void m24646w1(String str, String str2) {
        if (str2 == null || getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        dialogC1536sd.f66224U = str2;
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), null);
        showDialog(dialogC1536sd);
    }

    /* renamed from: y1 */
    public final void m24647y1(int i, boolean z) {
        if (this.f66340G != 1 || i != 0) {
            this.f66350Q = i;
            m24631I1(true, z, false);
        } else {
            if (this.f66352S != null || getParentActivity() == null || getParentActivity().isFinishing()) {
                return;
            }
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
            this.f66352S = dialogC1536sd;
            dialogC1536sd.f66261j0 = false;
            dialogC1536sd.show();
        }
    }

    /* renamed from: z1 */
    public final void m24648z1(TLRPC.TL_auth_authorization tL_auth_authorization, boolean z) {
        d97.m5125s1(this.currentAccount).m5223O();
        ConnectionsManager.getInstance(this.currentAccount).setUserId(tL_auth_authorization.user.f50426id);
        e7c.m6212h(this.currentAccount).m6217b();
        d97.m5125s1(this.currentAccount).m5223O();
        e7c.m6212h(this.currentAccount).f14748V = this.f66338E;
        e7c.m6212h(this.currentAccount).m6232v(tL_auth_authorization.user);
        e7c.m6212h(this.currentAccount).m6231u(true);
        sb7 m24352a0 = sb7.m24352a0(this.currentAccount);
        m24352a0.f66098a.m10678b(new sa7(m24352a0, true, 1 == true ? 1 : 0));
        ArrayList arrayList = new ArrayList();
        arrayList.add(tL_auth_authorization.user);
        sb7.m24352a0(this.currentAccount).m24489o1(arrayList, null, true, true);
        d97.m5125s1(this.currentAccount).m5347j4(tL_auth_authorization.user, false, false);
        vs2 m28531r = vs2.m28531r(this.currentAccount);
        m28531r.f77633a = null;
        Utilities.f50155e.m10678b(new as2(m28531r, (byte) 0));
        Utilities.f50154d.m10678b(new q67(d97.m5125s1(this.currentAccount), (byte) 9));
        ConnectionsManager.getInstance(this.currentAccount).updateDcSettings();
        Utilities.f50154d.m10678b(new iha(kha.m14071b(this.currentAccount), (byte) 3));
        d97.m5125s1(this.currentAccount).m5290a3(true);
        d97.m5125s1(this.currentAccount).m5383p3();
        d97.m5125s1(this.currentAccount).m5198K(false);
        if (tL_auth_authorization.future_auth_token != null) {
            boolean z2 = cy0.f10488a;
            ArrayList m21479b = p50.m21479b();
            if (m21479b == null) {
                m21479b = new ArrayList();
            }
            m21479b.add(0, tL_auth_authorization);
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("saved_tokens_login", 0);
            ArrayList arrayList2 = new ArrayList();
            sharedPreferences.edit().clear().apply();
            for (int i = 0; i < Math.min(20, m21479b.size()); i++) {
                arrayList2.add((TLRPC.TL_auth_authorization) m21479b.get(i));
            }
            if (arrayList2.size() > 0) {
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putInt("count", arrayList2.size());
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    SerializedData serializedData = new SerializedData(((TLRPC.TL_auth_authorization) arrayList2.get(i2)).getObjectSize());
                    ((TLRPC.TL_auth_authorization) arrayList2.get(i2)).serializeToStream(serializedData);
                    edit.putString("log_in_token_" + i2, Utilities.m18151f(serializedData.toByteArray()));
                }
                edit.apply();
                BackupAgent.m17932a();
            }
        } else {
            f84.m7247b("onAuthSuccess future_auth_token is empty");
        }
        if (z) {
            d97 m5125s1 = d97.m5125s1(this.currentAccount);
            m5125s1.f11867W1.put(0, true);
            m5125s1.f11873X1.put(0, true);
        }
        ho6.m10857d0(this.currentAccount).m10960e1("tg_placeholders_android", false, true);
        boolean z3 = tL_auth_authorization.setup_password_required;
        int i3 = tL_auth_authorization.otherwise_relogin_days;
        if (getParentActivity() != null) {
            AbstractC1097nl.m16779m3(getParentActivity(), false);
        }
        m24637l1();
        if (!(getParentActivity() instanceof LaunchActivity)) {
            if (getParentActivity() instanceof ExternalActionActivity) {
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) getParentActivity();
                externalActionActivity.mo18857d(externalActionActivity.f52578h, externalActionActivity.f52579n, externalActionActivity.f52582w, true, externalActionActivity.f52580r, externalActionActivity.f52581s ? 1 : 0);
                externalActionActivity.f52574c.m18752Y();
                ActionBarLayout actionBarLayout = externalActionActivity.f52575d;
                if (actionBarLayout != null) {
                    actionBarLayout.m18752Y();
                }
                fja fjaVar = externalActionActivity.f52576e;
                if (fjaVar != null) {
                    fjaVar.setVisibility(0);
                    return;
                }
                return;
            }
            return;
        }
        if (this.f66396y) {
            this.f66396y = false;
            this.f66383p0 = true;
            ((LaunchActivity) getParentActivity()).m19514O0(this.currentAccount, new o14((byte) 2, z));
            this.f66383p0 = false;
            finishFragment();
            return;
        }
        if (z && z3) {
            t3c t3cVar = new t3c(6, null);
            t3cVar.f69258H = i3;
            t3cVar.f69259I = true;
            presentFragment(t3cVar, true);
        } else {
            Bundle m17878k = op2.m17878k("afterSignup", z);
            ff6 ff6Var = new ff6();
            ff6Var.m7468t0(m17878k);
            presentFragment(ff6Var, true);
        }
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90741k0, new Object[0]);
        s76.m24179D0().m24251V0(this.currentAccount, true);
        fb9.m7369Z(true);
    }

    public sd6() {
        super(null);
        this.f66362b = new lja[19];
        this.f66385r = new ArrayList();
        this.f66387s = new ArrayList();
        this.f66392w = true;
        this.f66394x = true;
        this.f66338E = true;
        this.f66339F = false;
        this.f66340G = (byte) 0;
        this.f66345L = new AnimatorSet[2];
        this.f66351R = new boolean[]{true, false};
        this.f66363b0 = false;
        this.f66376j0 = new boolean[2];
        this.f66377k0 = new Runnable[2];
        this.f66378l0 = new boolean[2];
    }
}
