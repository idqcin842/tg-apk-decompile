package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.net.Uri;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cg6 extends AbstractC1224e implements tm7 {

    /* renamed from: G0 */
    public static final short f8378G0;

    /* renamed from: A0 */
    public int f8379A0;

    /* renamed from: B0 */
    public int f8380B0;

    /* renamed from: C0 */
    public int f8381C0;

    /* renamed from: D0 */
    public int f8382D0;

    /* renamed from: E0 */
    public boolean f8383E0;

    /* renamed from: F0 */
    public rc6 f8384F0;

    /* renamed from: H */
    public boolean f8385H;

    /* renamed from: I */
    public boolean f8386I;

    /* renamed from: J */
    public byte f8387J;

    /* renamed from: K */
    public String f8388K;

    /* renamed from: L */
    public Bundle f8389L;

    /* renamed from: M */
    public xuc f8390M;

    /* renamed from: N */
    public boolean f8391N;

    /* renamed from: O */
    public final AnimatorSet[] f8392O;

    /* renamed from: P */
    public AnimatorSet f8393P;

    /* renamed from: Q */
    public rme f8394Q;

    /* renamed from: R */
    public an4 f8395R;

    /* renamed from: S */
    public zl8 f8396S;

    /* renamed from: T */
    public int f8397T;

    /* renamed from: U */
    public final boolean[] f8398U;

    /* renamed from: V */
    public DialogC1643ve f8399V;

    /* renamed from: W */
    public l61 f8400W;

    /* renamed from: X */
    public qf6 f8401X;

    /* renamed from: Y */
    public ImageView f8402Y;

    /* renamed from: Z */
    public RadialProgressView f8403Z;

    /* renamed from: a */
    public int f8404a;

    /* renamed from: a0 */
    public ImageView f8405a0;

    /* renamed from: b */
    public final bka[] f8406b;

    /* renamed from: b0 */
    public cw8 f8407b0;

    /* renamed from: c */
    public b13 f8408c;

    /* renamed from: c0 */
    public LinearLayout f8409c0;

    /* renamed from: d */
    public ValueAnimator f8410d;

    /* renamed from: d0 */
    public xp5 f8411d0;

    /* renamed from: e */
    public boolean f8412e;

    /* renamed from: e0 */
    public boolean f8413e0;

    /* renamed from: f */
    public boolean f8414f;

    /* renamed from: f0 */
    public pf6 f8415f0;

    /* renamed from: g0 */
    public boolean f8416g0;

    /* renamed from: h */
    public Dialog f8417h;

    /* renamed from: h0 */
    public boolean f8418h0;

    /* renamed from: i0 */
    public int f8419i0;

    /* renamed from: j0 */
    public Runnable f8420j0;

    /* renamed from: k0 */
    public ee3 f8421k0;

    /* renamed from: l0 */
    public TextView f8422l0;

    /* renamed from: m0 */
    public boolean f8423m0;

    /* renamed from: n */
    public Dialog f8424n;

    /* renamed from: n0 */
    public boolean f8425n0;

    /* renamed from: o0 */
    public final boolean[] f8426o0;

    /* renamed from: p0 */
    public final Runnable[] f8427p0;

    /* renamed from: q0 */
    public final boolean[] f8428q0;

    /* renamed from: r */
    public final ArrayList f8429r;

    /* renamed from: r0 */
    public boolean f8430r0;

    /* renamed from: s */
    public final ArrayList f8431s;

    /* renamed from: s0 */
    public Space f8432s0;

    /* renamed from: t0 */
    public View f8433t0;

    /* renamed from: u0 */
    public boolean f8434u0;

    /* renamed from: v0 */
    public boolean f8435v0;

    /* renamed from: w */
    public boolean f8436w;

    /* renamed from: w0 */
    public vr5 f8437w0;

    /* renamed from: x */
    public boolean f8438x;

    /* renamed from: x0 */
    public boolean f8439x0;

    /* renamed from: y */
    public boolean f8440y;

    /* renamed from: y0 */
    public gyc f8441y0;

    /* renamed from: z0 */
    public int f8442z0;

    static {
        f8378G0 = gca.m8231o() <= 1 ? (short) 150 : (short) 100;
    }

    public cg6(int i) {
        super(null);
        this.f8406b = new bka[19];
        this.f8429r = new ArrayList();
        this.f8431s = new ArrayList();
        this.f8436w = true;
        this.f8438x = true;
        this.f8385H = true;
        this.f8386I = false;
        this.f8387J = (byte) 0;
        this.f8392O = new AnimatorSet[2];
        this.f8398U = new boolean[]{true, false};
        this.f8413e0 = false;
        this.f8426o0 = new boolean[2];
        this.f8427p0 = new Runnable[2];
        this.f8428q0 = new boolean[2];
        this.currentAccount = i;
        this.f8440y = true;
    }

    /* renamed from: B1 */
    public static String m3481B1(Exception exc) {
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

    /* renamed from: K1 */
    public static Bundle m3491K1(int i, boolean z) {
        try {
            Bundle bundle = new Bundle();
            Context context = AbstractApplicationC1159a.f52044b;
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
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: N1 */
    public static void m3495N1(AbstractC1224e abstractC1224e, String str, iq2 iq2Var, boolean z) {
        List list;
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getParentActivity());
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        if (z) {
            dialogC1643ve.f78612V = x96.m31732M0(2131745632, null);
            dialogC1643ve.f78616X = x96.m31732M0(2131753679, "BannedPhoneNumber");
        } else if (iq2Var == null || (list = (List) iq2Var.f31048c) == null || list.isEmpty() || ((qv2) iq2Var.f31047b) == null) {
            dialogC1643ve.f78612V = x96.m31732M0(2131745632, null);
            dialogC1643ve.f78616X = x96.m31732M0(2131748821, null);
        } else {
            Iterator it = ((List) iq2Var.f31048c).iterator();
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            while (it.hasNext()) {
                int length = ((String) it.next()).replace(" ", "").length();
                if (length < i) {
                    i = length;
                }
            }
            if (u68.m28641i(str, false).length() - ((qv2) iq2Var.f31047b).f64009c.length() < i) {
                dialogC1643ve.f78612V = x96.m31732M0(2131742136, null);
                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("ShortNumberInfo", null, 2131744912, ((qv2) iq2Var.f31047b).f64007a, (String) iq2Var.f31049d));
            } else {
                dialogC1643ve.f78612V = x96.m31732M0(2131745632, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131748821, null);
            }
        }
        alertDialog$Builder.m19726h(x96.m31732M0(2131753016, "BotHelp"), new C0283ei(str, abstractC1224e, z));
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), null);
        abstractC1224e.showDialog(dialogC1643ve);
    }

    /* renamed from: R1 */
    public static void m3500R1(View view, boolean z) {
        try {
            view.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        AbstractC0361gm.m8765F3(3.5f, view, null);
        if (z && (view instanceof eu7)) {
            Runnable runnable = (Runnable) view.getTag(R.id.timeout_callback);
            if (runnable != null) {
                view.removeCallbacks(runnable);
            }
            eu7 eu7Var = (eu7) view;
            AtomicReference atomicReference = new AtomicReference();
            EditText attachedEditText = eu7Var.getAttachedEditText();
            n00 n00Var = new n00(attachedEditText, atomicReference, false, (byte) 5);
            eu7Var.m6469a(1.0f);
            u65 u65Var = new u65((Object) eu7Var, (Object) view, (Object) attachedEditText, (Object) n00Var, (byte) 13);
            atomicReference.set(u65Var);
            view.postDelayed(u65Var, 2000L);
            view.setTag(R.id.timeout_callback, u65Var);
            if (attachedEditText != null) {
                attachedEditText.addTextChangedListener(n00Var);
            }
        }
    }

    /* renamed from: U1 */
    public static void m3504U1(Bundle bundle, SharedPreferences.Editor editor, String str) {
        for (String str2 : bundle.keySet()) {
            Object obj = bundle.get(str2);
            if (obj instanceof String) {
                if (str != null) {
                    editor.putString(fk6.m7175o(str, "_|_", str2), (String) obj);
                } else {
                    editor.putString(str2, (String) obj);
                }
            } else if (obj instanceof Integer) {
                if (str != null) {
                    editor.putInt(fk6.m7175o(str, "_|_", str2), ((Integer) obj).intValue());
                } else {
                    editor.putInt(str2, ((Integer) obj).intValue());
                }
            } else if (obj instanceof Boolean) {
                if (str != null) {
                    editor.putBoolean(fk6.m7175o(str, "_|_", str2), ((Boolean) obj).booleanValue());
                } else {
                    editor.putBoolean(str2, ((Boolean) obj).booleanValue());
                }
            } else if (obj instanceof Bundle) {
                m3504U1((Bundle) obj, editor, str2);
            }
        }
    }

    /* renamed from: y1 */
    public static void m3552y1(ImageView imageView, int i, int i2, PorterDuff.Mode mode) {
        if (imageView != null) {
            if (i != i2 || imageView.getColorFilter() == null) {
                imageView.setColorFilter(new PorterDuffColorFilter(i, mode));
            }
        }
    }

    /* renamed from: z1 */
    public static void m3554z1(ImageView imageView, int i, int i2) {
        if (imageView != null) {
            Drawable background = imageView.getBackground();
            if (background == null) {
                imageView.setBackground(w7e.m30844d0(i, 1, -1));
            } else if (i != i2) {
                w7e.m30787G1(background, i, true);
            }
        }
    }

    /* renamed from: A1 */
    public final void m3555A1() {
        String str;
        Context context = AbstractApplicationC1159a.f52044b;
        if (this.f8440y) {
            str = "_" + this.currentAccount;
        } else {
            str = "";
        }
        SharedPreferences.Editor edit = context.getSharedPreferences("logininfo2".concat(str), 0).edit();
        edit.clear();
        edit.commit();
    }

    /* renamed from: C1 */
    public final void m3556C1(final Bundle bundle, final kuc kucVar, boolean z) {
        final byte b = 1;
        if (kucVar instanceof yuc) {
            yuc yucVar = (yuc) kucVar;
            bundle.putString("product", yucVar.store_product);
            bundle.putString("phoneHash", yucVar.phone_code_hash);
            bundle.putString("support_email_address", yucVar.support_email_address);
            bundle.putString("support_email_subject", yucVar.support_email_subject);
            bundle.putString("currency", yucVar.currency);
            bundle.putInt("premium_days", yucVar.premium_days);
            bundle.putLong("amount", yucVar.amount);
            m3573X1(18, true, bundle, true);
            return;
        }
        luc lucVar = kucVar.type;
        final byte b2 = 0;
        if ((lucVar instanceof puc) && !lucVar.verifiedFirebase && !this.f8439x0) {
            if (!C1160b.f52056b.hasServices()) {
                u94.m28727b("{GOOGLE_PLAY_SERVICES_NOT_AVAILABLE} Resend firebase sms because firebase is not available");
                m3571V1(bundle, kucVar, "GOOGLE_PLAY_SERVICES_NOT_AVAILABLE");
                return;
            }
            puc pucVar = (puc) kucVar.type;
            m3566O1(0, true);
            this.f8439x0 = true;
            String string = bundle.getString("phoneFormated");
            if (pucVar.play_integrity_nonce != null) {
                IntegrityManager create = IntegrityManagerFactory.create(getParentActivity());
                String str = new String(Base64.encode(pucVar.play_integrity_nonce, 8));
                u94.m28727b("getting classic integrity with nonce = ".concat(str));
                create.requestIntegrityToken(IntegrityTokenRequest.builder().setNonce(str).setCloudProjectNumber(pucVar.play_integrity_project_id).build()).addOnSuccessListener(new tc6(this, bundle, kucVar, string, z)).addOnFailureListener(new OnFailureListener(this) { // from class: uc6

                    /* renamed from: b */
                    public final /* synthetic */ cg6 f75139b;

                    {
                        this.f75139b = this;
                    }

                    @Override // com.google.android.gms.tasks.OnFailureListener
                    public final void onFailure(Exception exc) {
                        byte b3 = b2;
                        kuc kucVar2 = kucVar;
                        Bundle bundle2 = bundle;
                        cg6 cg6Var = this.f75139b;
                        switch (b3) {
                            case 0:
                                String str2 = "PLAYINTEGRITY_EXCEPTION_" + cg6.m3481B1(exc);
                                u94.m28730e("{" + str2 + "} Resend firebase sms because integrity threw error", exc);
                                cg6Var.m3571V1(bundle2, kucVar2, str2);
                                break;
                            default:
                                u94.m28732g(exc);
                                String str3 = "SAFETYNET_EXCEPTION_" + cg6.m3481B1(exc);
                                u94.m28727b("{" + str3 + "} Resend firebase sms because of safetynet exception");
                                cg6Var.m3571V1(bundle2, kucVar2, str3);
                                break;
                        }
                    }
                });
                return;
            }
            k84 k84Var = new k84(AbstractApplicationC1159a.f52044b, hr9.f27888a, null, new xuh((byte) 13));
            byte[] bArr = kucVar.type.nonce;
            String str2 = uy0.f76840f;
            osf osfVar = k84Var.f3727i;
            kqg kqgVar = new kqg(osfVar, bArr, str2);
            osfVar.f57051b.m1812d(0, kqgVar);
            p2g.m22302a(kqgVar, new yl8((Object) new ir9(), (byte) 26)).addOnSuccessListener(new tc6(this, string, kucVar, bundle, z)).addOnFailureListener(new OnFailureListener(this) { // from class: uc6

                /* renamed from: b */
                public final /* synthetic */ cg6 f75139b;

                {
                    this.f75139b = this;
                }

                @Override // com.google.android.gms.tasks.OnFailureListener
                public final void onFailure(Exception exc) {
                    byte b3 = b;
                    kuc kucVar2 = kucVar;
                    Bundle bundle2 = bundle;
                    cg6 cg6Var = this.f75139b;
                    switch (b3) {
                        case 0:
                            String str22 = "PLAYINTEGRITY_EXCEPTION_" + cg6.m3481B1(exc);
                            u94.m28730e("{" + str22 + "} Resend firebase sms because integrity threw error", exc);
                            cg6Var.m3571V1(bundle2, kucVar2, str22);
                            break;
                        default:
                            u94.m28732g(exc);
                            String str3 = "SAFETYNET_EXCEPTION_" + cg6.m3481B1(exc);
                            u94.m28727b("{" + str3 + "} Resend firebase sms because of safetynet exception");
                            cg6Var.m3571V1(bundle2, kucVar2, str3);
                            break;
                    }
                }
            });
            return;
        }
        bundle.putString("phoneHash", kucVar.phone_code_hash);
        fuc fucVar = kucVar.next_type;
        if (fucVar == fuc.codeTypeCall) {
            bundle.putInt("nextType", 4);
        } else if (fucVar == fuc.codeTypeFlashCall) {
            bundle.putInt("nextType", 3);
        } else if (fucVar == fuc.codeTypeSms) {
            bundle.putInt("nextType", 2);
        } else if (fucVar == fuc.codeTypeMissedCall) {
            bundle.putInt("nextType", 11);
        } else if (fucVar == fuc.codeTypeFragmentSms) {
            bundle.putInt("nextType", 15);
        }
        if (kucVar.type instanceof muc) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
            bundle.putInt("length", kucVar.type.length);
            m3573X1(1, z, bundle, false);
            return;
        }
        int i = kucVar.timeout;
        if (i == 0) {
            boolean z2 = uy0.f76835a;
            i = 60;
            kucVar.timeout = 60;
        }
        bundle.putInt("timeout", i * 1000);
        luc lucVar2 = kucVar.type;
        if (lucVar2 instanceof nuc) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 4);
            bundle.putInt("length", kucVar.type.length);
            m3573X1(4, z, bundle, false);
            return;
        }
        if (lucVar2 instanceof quc) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
            bundle.putString("pattern", kucVar.type.pattern);
            m3573X1(3, z, bundle, false);
            return;
        }
        if ((lucVar2 instanceof uuc) || (lucVar2 instanceof puc)) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
            bundle.putInt("length", kucVar.type.length);
            bundle.putBoolean("firebase", kucVar.type instanceof puc);
            m3573X1(2, z, bundle, false);
            return;
        }
        if (lucVar2 instanceof ruc) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 15);
            bundle.putString("url", kucVar.type.url);
            bundle.putInt("length", kucVar.type.length);
            m3573X1(15, z, bundle, false);
            return;
        }
        if (lucVar2 instanceof suc) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 11);
            bundle.putInt("length", kucVar.type.length);
            bundle.putString("prefix", kucVar.type.prefix);
            m3573X1(11, z, bundle, false);
            return;
        }
        if (lucVar2 instanceof tuc) {
            bundle.putBoolean("googleSignInAllowed", lucVar2.google_signin_allowed);
            m3573X1(12, z, bundle, false);
            return;
        }
        if (lucVar2 instanceof ouc) {
            bundle.putBoolean("googleSignInAllowed", lucVar2.google_signin_allowed);
            bundle.putString("emailPattern", kucVar.type.email_pattern);
            bundle.putInt("length", kucVar.type.length);
            bundle.putInt("nextPhoneLoginDate", kucVar.type.next_phone_login_date);
            bundle.putInt("resetAvailablePeriod", kucVar.type.reset_available_period);
            bundle.putInt("resetPendingDate", kucVar.type.reset_pending_date);
            m3573X1(14, z, bundle, false);
            return;
        }
        if (lucVar2 instanceof wuc) {
            String str3 = lucVar2.beginning;
            if (str3 != null) {
                bundle.putString("beginning", str3);
            }
            m3573X1(16, z, bundle, false);
            return;
        }
        if (lucVar2 instanceof vuc) {
            String str4 = lucVar2.beginning;
            if (str4 != null) {
                bundle.putString("beginning", str4);
            }
            m3573X1(17, z, bundle, false);
        }
    }

    /* renamed from: D1 */
    public final HashSet m3557D1() {
        HashSet hashSet = new HashSet();
        try {
            String line1Number = ((TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone")).getLine1Number();
            if (!TextUtils.isEmpty(line1Number)) {
                hashSet.add(line1Number);
            }
        } catch (Exception e) {
            u94.m28732g(e);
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
            u94.m28732g(e2);
        }
        return hashSet;
    }

    /* renamed from: E1 */
    public final boolean m3558E1() {
        return this.f8406b[this.f8404a].mo2262a() && !AbstractC0361gm.m8758E1();
    }

    /* renamed from: F1 */
    public final boolean m3559F1() {
        return this.f8387J == 4 && !getConnectionsManager().isTestBackend();
    }

    /* renamed from: G1 */
    public final void m3560G1(Bundle bundle, kuc kucVar, String str, boolean z, IntegrityTokenResponse integrityTokenResponse) {
        String str2 = integrityTokenResponse.token();
        if (str2 == null) {
            u94.m28727b("Resend firebase sms because integrity token = null");
            m3571V1(bundle, kucVar, "PLAYINTEGRITY_TOKEN_NULL");
            return;
        }
        pdd pddVar = new pdd();
        pddVar.phone_number = str;
        pddVar.phone_code_hash = kucVar.phone_code_hash;
        pddVar.play_integrity_token = str2;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(pddVar, new xc6((byte) 0, this, kucVar, bundle, z), 10);
    }

    /* renamed from: H1 */
    public final void m3561H1(String str, kuc kucVar, Bundle bundle, boolean z, ir9 ir9Var) {
        boolean optBoolean;
        boolean optBoolean2;
        kvf kvfVar = ((qwh) ((ic9) ir9Var.f76779a)).f64082b;
        String str2 = kvfVar == null ? null : kvfVar.f38981a;
        if (str2 == null) {
            u94.m28727b("{SAFETYNET_NULL_JWS} Resend firebase sms because JWS = null");
            m3571V1(bundle, kucVar, "SAFETYNET_NULL_JWS");
            return;
        }
        pdd pddVar = new pdd();
        pddVar.phone_number = str;
        pddVar.phone_code_hash = kucVar.phone_code_hash;
        pddVar.safety_net_token = str2;
        String[] split = str2.split("\\.");
        if (split.length <= 0) {
            u94.m28727b("{SAFETYNET_CANT_SPLIT} Resend firebase sms because can't split JWS token");
            m3571V1(bundle, kucVar, "SAFETYNET_CANT_SPLIT");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(new String(Base64.decode(split[1].getBytes(StandardCharsets.UTF_8), 0)));
            optBoolean = jSONObject.optBoolean("basicIntegrity");
            optBoolean2 = jSONObject.optBoolean("ctsProfileMatch");
        } catch (JSONException e) {
            e = e;
        }
        try {
            if (!optBoolean) {
                if (optBoolean2) {
                    u94.m28727b("{SAFETYNET_BASICINTEGRITY_FALSE} Resend firebase sms because basicIntegrity = false");
                    m3571V1(bundle, kucVar, "SAFETYNET_BASICINTEGRITY_FALSE");
                    return;
                } else {
                    u94.m28727b("{SAFETYNET_BASICINTEGRITY_CTSPROFILEMATCH_FALSE} Resend firebase sms because ctsProfileMatch = false and basicIntegrity = false");
                    m3571V1(bundle, kucVar, "SAFETYNET_BASICINTEGRITY_CTSPROFILEMATCH_FALSE");
                    return;
                }
            }
            if (optBoolean2) {
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(pddVar, new xc6((byte) 1, this, kucVar, bundle, z), 10);
            } else {
                if (optBoolean2) {
                    return;
                }
                u94.m28727b("{SAFETYNET_CTSPROFILEMATCH_FALSE} Resend firebase sms because ctsProfileMatch = false");
                m3571V1(bundle, kucVar, "SAFETYNET_CTSPROFILEMATCH_FALSE");
            }
        } catch (JSONException e2) {
            e = e2;
            u94.m28732g(e);
            u94.m28727b("{SAFETYNET_JSON_EXCEPTION} Resend firebase sms because of exception");
            m3571V1(bundle, kucVar, "SAFETYNET_JSON_EXCEPTION");
        }
    }

    /* renamed from: I1 */
    public final void m3562I1(TLRPC.TL_error tL_error, String str, String str2, String str3) {
        m3564L1(false, true);
        if (tL_error == null) {
            if (str == null || str2 == null || str3 == null) {
                m3573X1(0, true, null, true);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("phoneFormated", str);
            bundle.putString("phoneHash", str2);
            bundle.putString("code", str3);
            m3573X1(5, true, bundle, false);
            return;
        }
        if (tL_error.text.equals("2FA_RECENT_CONFIRM")) {
            m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131745676, "ResetAccountCancelledAlert"));
            return;
        }
        if (!tL_error.text.startsWith("2FA_CONFIRM_WAIT_")) {
            m3565M1(x96.m31732M0(2131745632, null), tL_error.text);
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString("phoneFormated", str);
        bundle2.putString("phoneHash", str2);
        bundle2.putString("code", str3);
        bundle2.putInt("startTime", ConnectionsManager.getInstance(this.currentAccount).getCurrentTime());
        bundle2.putInt("waitTime", Utilities.m19069A(tL_error.text.replace("2FA_CONFIRM_WAIT_", "")).intValue());
        m3573X1(8, true, bundle2, false);
    }

    /* renamed from: J1 */
    public final void m3563J1(String str, String str2, String str3) {
        m3566O1(0, true);
        x8d x8dVar = new x8d();
        x8dVar.reason = "Forgot password";
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(x8dVar, new pr0((tm7) this, str, str2, str3, (byte) 8), 10);
    }

    /* renamed from: L1 */
    public final void m3564L1(boolean z, boolean z2) {
        DialogC1643ve dialogC1643ve;
        if (this.f8397T != 0) {
            if (z) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f8397T, true);
            }
            this.f8397T = 0;
        }
        byte b = this.f8387J;
        if ((b == 1 || b == 4) && (dialogC1643ve = this.f8399V) != null) {
            dialogC1643ve.dismiss();
            this.f8399V = null;
        }
        m3575Z1(false, z2, false);
    }

    /* renamed from: M1 */
    public final void m3565M1(String str, String str2) {
        if (str2 == null || getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = str2;
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), null);
        showDialog(dialogC1643ve);
    }

    /* renamed from: O1 */
    public final void m3566O1(int i, boolean z) {
        byte b = this.f8387J;
        if ((b != 1 && b != 4) || i != 0) {
            this.f8397T = i;
            m3575Z1(true, z, false);
        } else {
            if (this.f8399V != null || getParentActivity() == null || getParentActivity().isFinishing()) {
                return;
            }
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
            this.f8399V = dialogC1643ve;
            dialogC1643ve.f78653m0 = false;
            dialogC1643ve.show();
        }
    }

    /* renamed from: P1 */
    public final void m3567P1(cuc cucVar, boolean z) {
        ra7.m25539w1(this.currentAccount).m25635O();
        ConnectionsManager.getInstance(this.currentAccount).setUserId(cucVar.user.f30950id);
        sue.m27337h(this.currentAccount).m27342b();
        ra7.m25539w1(this.currentAccount).m25635O();
        sue.m27337h(this.currentAccount).f70498Y = this.f8385H;
        sue.m27337h(this.currentAccount).m27357v(cucVar.user);
        sue.m27337h(this.currentAccount).m27356u(true);
        hd7 m10382b0 = hd7.m10382b0(this.currentAccount);
        m10382b0.f26607a.m31119b(new fc7(m10382b0, true, 1 == true ? 1 : 0));
        ArrayList arrayList = new ArrayList();
        arrayList.add(cucVar.user);
        hd7.m10382b0(this.currentAccount).m10530r1(arrayList, null, true, true);
        ra7.m25539w1(this.currentAccount).m25800p4(cucVar.user, false, false);
        ws2 m31308r = ws2.m31308r(this.currentAccount);
        m31308r.f83778a = null;
        Utilities.f52011e.m31119b(new bs2(m31308r, (byte) 0));
        Utilities.f52010d.m31119b(new i87(ra7.m25539w1(this.currentAccount), (byte) 9));
        ConnectionsManager.getInstance(this.currentAccount).updateDcSettings();
        yha m32987n = yha.m32987n(this.currentAccount);
        boolean z2 = this.f8435v0;
        long j = m32987n.f89865N;
        int i = m32987n.f89866O;
        String str = m32987n.f89867P;
        m32987n.f89865N = 0L;
        m32987n.f89866O = -1;
        m32987n.f89867P = null;
        Utilities.f52010d.m31119b(new be3(m32987n, j, z, z2, str, i));
        ra7.m25539w1(this.currentAccount).m25733e3(true);
        ra7.m25539w1(this.currentAccount).m25829u3();
        ra7.m25539w1(this.currentAccount).m25607K(false);
        if (cucVar.future_auth_token != null) {
            boolean z3 = uy0.f76835a;
            ArrayList m32852b = ydg.m32852b();
            if (m32852b == null) {
                m32852b = new ArrayList();
            }
            m32852b.add(0, cucVar);
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("saved_tokens_login", 0);
            ArrayList arrayList2 = new ArrayList();
            sharedPreferences.edit().clear().apply();
            for (int i2 = 0; i2 < Math.min(20, m32852b.size()); i2++) {
                arrayList2.add((cuc) m32852b.get(i2));
            }
            if (arrayList2.size() > 0) {
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putInt("count", arrayList2.size());
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    SerializedData serializedData = new SerializedData(((cuc) arrayList2.get(i3)).getObjectSize());
                    ((cuc) arrayList2.get(i3)).serializeToStream(serializedData);
                    edit.putString("log_in_token_" + i3, Utilities.m19080f(serializedData.toByteArray()));
                }
                edit.apply();
                BackupAgent.m18867a();
            }
        } else {
            u94.m28727b("onAuthSuccess future_auth_token is empty");
        }
        if (z) {
            ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
            m25539w1.f65462Z1.put(0, true);
            m25539w1.f65469a2.put(0, true);
        }
        dq6.m5214e0(this.currentAccount).m5320f1("tg_placeholders_android", false, true);
        boolean z4 = cucVar.setup_password_required;
        int i4 = cucVar.otherwise_relogin_days;
        if (getParentActivity() != null) {
            AbstractC0361gm.m8949p3(getParentActivity(), false);
        }
        m3555A1();
        if (!(getParentActivity() instanceof LaunchActivity)) {
            if (getParentActivity() instanceof ExternalActionActivity) {
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) getParentActivity();
                externalActionActivity.mo19784d(externalActionActivity.f54455h, externalActionActivity.f54456n, externalActionActivity.f54459w, true, externalActionActivity.f54457r, externalActionActivity.f54458s ? 1 : 0);
                externalActionActivity.f54451c.m19682Y();
                ActionBarLayout actionBarLayout = externalActionActivity.f54452d;
                if (actionBarLayout != null) {
                    actionBarLayout.m19682Y();
                }
                vja vjaVar = externalActionActivity.f54453e;
                if (vjaVar != null) {
                    vjaVar.setVisibility(0);
                    return;
                }
                return;
            }
            return;
        }
        if (this.f8440y) {
            this.f8440y = false;
            this.f8434u0 = true;
            ((LaunchActivity) getParentActivity()).m20537Q0(this.currentAccount, new a34((byte) 2, z));
            this.f8434u0 = false;
            finishFragment();
            return;
        }
        if (z && z4) {
            gre greVar = new gre(6, null);
            greVar.f23712M = i4;
            greVar.f23713N = true;
            presentFragment(greVar, true);
        } else {
            Bundle m23207m = pp2.m23207m("afterSignup", z);
            qh6 qh6Var = new qh6();
            qh6Var.m24836B0(m23207m);
            presentFragment(qh6Var, true);
        }
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86725k0, new Object[0]);
        x96.m31716D0().m31788V0(this.currentAccount, true);
        ec9.m5960g0(true);
    }

    /* renamed from: Q1 */
    public final void m3568Q1() {
        if (this.f8398U[this.f8391N ? 1 : 0]) {
            if (this.f8403Z.getTag() == null) {
                this.f8406b[this.f8404a].mo2216h(null);
                return;
            }
            if (getParentActivity() == null) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131744218, "StopLoadingTitle");
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131744219, "StopLoading");
            alertDialog$Builder.m19728j(x96.m31732M0(2131742591, "WaitMore"), null);
            alertDialog$Builder.m19725g(x96.m31732M0(2131744227, "Stop"), new vc6(this, (byte) 0));
            showDialog(dialogC1643ve);
        }
    }

    /* renamed from: S1 */
    public final void m3569S1() {
        int i = this.f8419i0;
        if (i > 0) {
            i--;
            this.f8419i0 = i;
        }
        if (i > 0 || !this.f8418h0) {
            return;
        }
        this.f8418h0 = false;
        int i2 = this.f8404a;
        if (i2 == 0) {
            bka bkaVar = this.f8406b[i2];
            if (bkaVar instanceof bg6) {
                int i3 = bg6.f5223n0;
                ((bg6) bkaVar).m2268t();
            }
        }
    }

    /* renamed from: T1 */
    public final void m3570T1(String str, kuc kucVar) {
        if (this.fragmentView == null) {
            this.f8437w0 = new vr5(this, str, kucVar, (byte) 23);
            return;
        }
        this.f8412e = true;
        Bundle bundle = new Bundle();
        bundle.putString("phone", "+" + str);
        bundle.putString("ephone", "+" + str);
        bundle.putString("phoneFormated", str);
        m3556C1(bundle, kucVar, true);
    }

    /* renamed from: V1 */
    public final void m3571V1(Bundle bundle, kuc kucVar, String str) {
        if (this.f8439x0) {
            m3564L1(false, true);
            this.f8439x0 = false;
            qdd qddVar = new qdd();
            qddVar.phone_number = bundle.getString("phoneFormated");
            qddVar.phone_code_hash = kucVar.phone_code_hash;
            qddVar.reason = str;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(qddVar, new nt3(this, bundle, (byte) 20), 10);
        }
    }

    /* renamed from: W1 */
    public final void m3572W1(boolean z, boolean z2) {
        if (this.f8413e0 == z && z2) {
            return;
        }
        this.f8413e0 = z;
        byte b = 0;
        if (AbstractC0361gm.m8758E1()) {
            z = false;
        }
        if (z) {
            AbstractC0361gm.m8987x1(this.fragmentView);
            AbstractC0361gm.m8876b3(getParentActivity(), this.classGuid);
            if (!z2) {
                this.f8408c.setVisibility(0);
                return;
            }
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
            this.f8410d = duration;
            duration.setInterpolator(b03.f3706f);
            this.f8410d.addUpdateListener(new sc6(this, b));
            this.f8410d.addListener(new bd6(this, b));
            this.f8410d.start();
            return;
        }
        AbstractC0361gm.m8754D2(getParentActivity(), this.classGuid);
        if (!z2) {
            this.f8408c.setVisibility(8);
            return;
        }
        ValueAnimator duration2 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
        this.f8410d = duration2;
        duration2.setInterpolator(aq3.f2993e);
        byte b2 = 1;
        this.f8410d.addUpdateListener(new sc6(this, b2));
        this.f8410d.addListener(new bd6(this, b2));
        this.f8410d.start();
    }

    /* renamed from: X1 */
    public final void m3573X1(int i, boolean z, Bundle bundle, boolean z2) {
        byte b = 6;
        boolean z3 = i == 0 || i == 5 || i == 6 || i == 9 || i == 10 || i == 12 || i == 17 || i == 16;
        if (i == this.f8404a) {
            z = false;
        }
        if (z3) {
            if (i == 0) {
                this.f8436w = true;
                this.f8438x = true;
            }
            this.f8391N = true;
            m3574Y1(false, z);
            m3575Z1(false, z, false);
            this.f8391N = false;
            m3575Z1(false, z, false);
            if (!z) {
                m3574Y1(true, false);
            }
        } else {
            this.f8391N = false;
            m3574Y1(false, z);
            m3575Z1(false, z, false);
            if (i != 8) {
                this.f8391N = true;
            }
        }
        bka[] bkaVarArr = this.f8406b;
        if (!z) {
            this.f8402Y.setVisibility((bkaVarArr[i].mo2212b() || this.f8440y) ? 0 : 8);
            bkaVarArr[this.f8404a].setVisibility(8);
            bkaVarArr[this.f8404a].mo2215g();
            this.f8404a = i;
            bkaVarArr[i].mo2221m(bundle, false);
            bkaVarArr[i].setVisibility(0);
            setParentActivityTitle(bkaVarArr[i].getHeaderName());
            bkaVarArr[i].mo2218j();
            m3572W1(bkaVarArr[i].mo2262a(), false);
            return;
        }
        bka bkaVar = bkaVarArr[this.f8404a];
        bka bkaVar2 = bkaVarArr[i];
        this.f8404a = i;
        this.f8402Y.setVisibility((bkaVar2.mo2212b() || this.f8440y) ? 0 : 8);
        bkaVar2.mo2221m(bundle, false);
        setParentActivityTitle(bkaVar2.getHeaderName());
        bkaVar2.mo2218j();
        Point point = AbstractC0361gm.f23080q;
        int i2 = point.x;
        if (z2) {
            i2 = -i2;
        }
        bkaVar2.setX(i2);
        bkaVar2.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.addListener(new C1625ux(this, z3, bkaVar, b));
        Property property = View.TRANSLATION_X;
        int i3 = point.x;
        if (!z2) {
            i3 = -i3;
        }
        animatorSet.playTogether(ObjectAnimator.ofFloat(bkaVar, (Property<bka, Float>) property, i3), ObjectAnimator.ofFloat(bkaVar2, (Property<bka, Float>) property, 0.0f));
        animatorSet.setDuration(300L);
        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        animatorSet.start();
        m3572W1(bkaVar2.mo2262a(), true);
    }

    /* renamed from: Y1 */
    public final void m3574Y1(boolean z, boolean z2) {
        TimeInterpolator timeInterpolator;
        boolean z3 = this.f8391N;
        boolean z4 = !z3;
        boolean[] zArr = this.f8398U;
        if (zArr[z3 ? 1 : 0] != z) {
            AnimatorSet[] animatorSetArr = this.f8392O;
            AnimatorSet animatorSet = animatorSetArr[z3 ? 1 : 0];
            if (animatorSet != null) {
                if (z2) {
                    animatorSet.removeAllListeners();
                }
                animatorSetArr[this.f8391N ? 1 : 0].cancel();
            }
            boolean z5 = this.f8391N;
            zArr[z5 ? 1 : 0] = z;
            if (!z2) {
                if (z3) {
                    return;
                }
                this.f8395R.m1013e(z, z2);
                return;
            }
            animatorSetArr[z5 ? 1 : 0] = new AnimatorSet();
            if (!z3) {
                this.f8395R.m1013e(z, z2);
            }
            animatorSetArr[this.f8391N ? 1 : 0].addListener(new C1634v5(this, z4, z, (byte) 4));
            int i = xm7.f86689e2;
            if (z3) {
                timeInterpolator = null;
            } else if (z) {
                timeInterpolator = AbstractC0361gm.f23027F;
                i = xm7.f86676c3;
            } else {
                timeInterpolator = AbstractC0361gm.f23028G;
            }
            animatorSetArr[this.f8391N ? 1 : 0].setDuration(i);
            animatorSetArr[this.f8391N ? 1 : 0].setInterpolator(timeInterpolator);
            animatorSetArr[this.f8391N ? 1 : 0].start();
        }
    }

    /* renamed from: Z1 */
    public final void m3575Z1(boolean z, boolean z2, boolean z3) {
        boolean[] zArr = this.f8426o0;
        if (z2 && zArr[this.f8391N ? 1 : 0] == z && !z3) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            AbstractC0361gm.m8909h3(new wc6(this, z, z2, z3));
            return;
        }
        boolean z4 = this.f8391N;
        boolean[] zArr2 = this.f8428q0;
        if (z3 || !z4) {
            zArr2[z4 ? 1 : 0] = false;
            zArr[z4 ? 1 : 0] = z;
        } else {
            zArr[z4 ? 1 : 0] = z;
            if (z2) {
                boolean z5 = zArr2[z4 ? 1 : 0];
                Runnable[] runnableArr = this.f8427p0;
                if (z5) {
                    AbstractC0361gm.m8955r(runnableArr[z4 ? 1 : 0]);
                    zArr2[this.f8391N ? 1 : 0] = false;
                    return;
                } else if (z) {
                    wc6 wc6Var = new wc6(this, z4 ? 1 : 0, z, z2);
                    runnableArr[z4 ? 1 : 0] = wc6Var;
                    AbstractC0361gm.m8914i3(wc6Var, 2000L);
                    zArr2[this.f8391N ? 1 : 0] = true;
                    return;
                }
            }
        }
        AnimatorSet animatorSet = this.f8393P;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (!z4) {
            this.f8395R.f2107b.m11910a(z, z2);
            return;
        }
        float f = 0.0f;
        float f2 = 1.0f;
        if (z2) {
            this.f8393P = new AnimatorSet();
            if (z) {
                f2 = 0.0f;
                f = 1.0f;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
            ofFloat.addListener(new ve4((byte) 11, this, z));
            ofFloat.addUpdateListener(new sc6(this, (byte) 2));
            this.f8393P.playTogether(ofFloat);
            this.f8393P.setDuration(150L);
            this.f8393P.start();
            return;
        }
        RadialProgressView radialProgressView = this.f8403Z;
        if (z) {
            radialProgressView.setVisibility(0);
            this.f8403Z.setScaleX(1.0f);
            this.f8403Z.setScaleY(1.0f);
            this.f8403Z.setAlpha(1.0f);
            return;
        }
        radialProgressView.setTag(null);
        this.f8403Z.setVisibility(4);
        this.f8403Z.setScaleX(0.1f);
        this.f8403Z.setScaleY(0.1f);
        this.f8403Z.setAlpha(0.0f);
    }

    /* renamed from: a2 */
    public final boolean m3576a2(View view) {
        if (m3558E1()) {
            return true;
        }
        return AbstractC0361gm.m8785J3(view);
    }

    /* renamed from: b2 */
    public final void m3577b2(boolean z, boolean z2) {
        if (z == this.f8383E0) {
            return;
        }
        rc6 rc6Var = this.f8384F0;
        if (rc6Var != null) {
            AbstractC0361gm.m8955r(rc6Var);
            this.f8384F0 = null;
        }
        this.f8383E0 = z;
        this.f8405a0.clearAnimation();
        ImageView imageView = this.f8405a0;
        if (z2) {
            imageView.setVisibility(0);
            this.f8405a0.animate().alpha(z ? 1.0f : 0.0f).withEndAction(new rue((byte) 26, this, z)).start();
        } else {
            imageView.setVisibility(z ? 0 : 8);
            this.f8405a0.setAlpha(z ? 1.0f : 0.0f);
        }
    }

    /* renamed from: c2 */
    public final void m3578c2(String str, String str2, String str3) {
        if (this.f8403Z.getTag() != null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131745658, "ResetMyAccountWarningText");
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m31732M0;
        dialogC1643ve.f78612V = x96.m31732M0(2131745660, "ResetMyAccountWarning");
        alertDialog$Builder.m19728j(x96.m31732M0(2131745659, "ResetMyAccountWarningReset"), new C1585tu((Object) this, (Object) str, (Object) str2, (Object) str3, (byte) 14));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
        showDialog(dialogC1643ve);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void clearViews() {
        View view = this.fragmentView;
        if (view != null) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                try {
                    onRemoveFromParent();
                    viewGroup.removeViewInLayout(this.fragmentView);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            if (this.f8434u0) {
                this.f8433t0 = this.fragmentView;
            }
            this.fragmentView = null;
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null && !this.f8434u0) {
            ViewGroup viewGroup2 = (ViewGroup) c1220a.getParent();
            if (viewGroup2 != null) {
                try {
                    viewGroup2.removeViewInLayout(this.actionBar);
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            }
            this.actionBar = null;
        }
        clearSheets();
        this.parentLayout = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03da  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        bka[] bkaVarArr;
        int i;
        bka[] bkaVarArr2;
        byte b;
        vr5 vr5Var;
        int i2;
        View view = this.f8433t0;
        if (view != null) {
            this.fragmentView = view;
            this.f8433t0 = null;
            return view;
        }
        final byte b2 = 0;
        this.actionBar.setAddToContainer(false);
        byte b3 = 5;
        this.actionBar.setActionBarMenuOnItemClick(new gr5(this, b3));
        this.f8391N = false;
        boolean[] zArr = this.f8398U;
        final byte b4 = 1;
        zArr[0] = true;
        zArr[1] = false;
        l61 l61Var = new l61(b3, context, this);
        this.f8400W = l61Var;
        l61Var.setDelegate(new lt0(this, b4));
        this.fragmentView = this.f8400W;
        byte b5 = 4;
        C0243de c0243de = new C0243de(this, context, b5);
        c0243de.setFillViewport(true);
        this.f8400W.addView(c0243de, zch.m33987c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f8409c0 = linearLayout;
        linearLayout.setOrientation(1);
        c0243de.addView(this.f8409c0, zch.m34008x(-1, -2, 51));
        Space space = new Space(context);
        this.f8432s0 = space;
        space.setMinimumHeight(AbstractC0361gm.m8833T1() ? 0 : AbstractC0361gm.f23072m);
        this.f8409c0.addView(this.f8432s0);
        xp5 xp5Var = new xp5(b5, context, this);
        this.f8411d0 = xp5Var;
        this.f8409c0.addView(xp5Var, zch.m33996l(1.0f, -1, 0));
        b13 b13Var = new b13(context);
        this.f8408c = b13Var;
        b13Var.setViewToFindFocus(this.f8411d0);
        this.f8409c0.addView(this.f8408c, zch.m33999o(-1, xm7.f86523G3));
        bg6 bg6Var = new bg6(this, context);
        bka[] bkaVarArr3 = this.f8406b;
        bkaVarArr3[0] = bg6Var;
        bkaVarArr3[1] = new gf6(this, context, 1);
        final byte b6 = 2;
        bkaVarArr3[2] = new gf6(this, context, 2);
        bkaVarArr3[3] = new gf6(this, context, 3);
        bkaVarArr3[4] = new gf6(this, context, 4);
        bkaVarArr3[5] = new le6(this, context);
        byte b7 = 6;
        bkaVarArr3[6] = new ud6(this, context);
        bkaVarArr3[7] = new ee6(this, context);
        bkaVarArr3[8] = new me6(this, context);
        bkaVarArr3[9] = new rd6(this, context, 0);
        bkaVarArr3[10] = new rd6(this, context, 1);
        bkaVarArr3[11] = new gf6(this, context, 11);
        bkaVarArr3[12] = new pe6(this, context);
        bkaVarArr3[13] = new md6(this, context, true);
        bkaVarArr3[14] = new md6(this, context, false);
        bkaVarArr3[15] = new gf6(this, context, 15);
        bkaVarArr3[16] = new be6(this, context, 16);
        bkaVarArr3[17] = new be6(this, context, 17);
        int i3 = 18;
        bkaVarArr3[18] = new kf6(this, context);
        int i4 = 0;
        while (i4 < bkaVarArr3.length) {
            bkaVarArr3[i4].setVisibility(i4 == 0 ? 0 : 8);
            this.f8411d0.addView(bkaVarArr3[i4], zch.m33988d(-1, -1.0f, 17, AbstractC0361gm.m8833T1() ? 26.0f : 18.0f, i4 != i3 ? 30.0f : 0.0f, AbstractC0361gm.m8833T1() ? 26.0f : 18.0f, 0.0f));
            i4++;
            i3 = 18;
        }
        Bundle m3491K1 = this.f8387J == 0 ? m3491K1(this.currentAccount, this.f8440y) : null;
        if (m3491K1 != null && ((i2 = m3491K1.getInt("currentViewNum", 0)) < 0 || i2 >= bkaVarArr3.length)) {
            m3491K1 = null;
        }
        if (m3491K1 != null) {
            this.f8404a = m3491K1.getInt("currentViewNum", 0);
            this.f8385H = m3491K1.getInt("syncContacts", 1) == 1;
            int i5 = this.f8404a;
            if (i5 < 1 || i5 > 4) {
                bkaVarArr = bkaVarArr3;
                if (i5 != 6) {
                    if (i5 == 7 && ((ee6) bkaVarArr[7]).f15286h == null) {
                        this.f8404a = 0;
                        m3555A1();
                        m3491K1 = null;
                    }
                    an4 an4Var = new an4(this.resourceProvider, context, false);
                    this.f8395R = an4Var;
                    an4Var.m1013e(zArr[0], false);
                    this.f8396S = new zl8(this.f8395R);
                    this.f8400W.addView(this.f8395R, zch.m33988d(56, 56.0f, (!x96.f85302a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
                    this.f8395R.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                        /* renamed from: b */
                        public final /* synthetic */ cg6 f93081b;

                        {
                            this.f93081b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b8 = b2;
                            cg6 cg6Var = this.f93081b;
                            switch (b8) {
                                case 0:
                                    cg6Var.m3568Q1();
                                    break;
                                case 1:
                                    if (cg6Var.onBackPressed(true)) {
                                        cg6Var.finishFragment();
                                        break;
                                    }
                                    break;
                                case 2:
                                    ee3 ee3Var = cg6Var.f8421k0;
                                    if (ee3Var != null) {
                                        ee3Var.run();
                                    }
                                    cg6Var.finishFragment();
                                    break;
                                default:
                                    cg6Var.presentFragment(new ProxyListActivity());
                                    break;
                            }
                        }
                    });
                    ((tma) this.f8396S.f93639c).m27992b(new g30(this, b7));
                    ImageView imageView = new ImageView(context);
                    this.f8402Y = imageView;
                    imageView.setImageResource(R.drawable.ic_ab_back);
                    this.f8402Y.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                        /* renamed from: b */
                        public final /* synthetic */ cg6 f93081b;

                        {
                            this.f93081b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b8 = b4;
                            cg6 cg6Var = this.f93081b;
                            switch (b8) {
                                case 0:
                                    cg6Var.m3568Q1();
                                    break;
                                case 1:
                                    if (cg6Var.onBackPressed(true)) {
                                        cg6Var.finishFragment();
                                        break;
                                    }
                                    break;
                                case 2:
                                    ee3 ee3Var = cg6Var.f8421k0;
                                    if (ee3Var != null) {
                                        ee3Var.run();
                                    }
                                    cg6Var.finishFragment();
                                    break;
                                default:
                                    cg6Var.presentFragment(new ProxyListActivity());
                                    break;
                            }
                        }
                    });
                    this.f8402Y.setContentDescription(x96.m31732M0(2131754874, null));
                    int m8796M = AbstractC0361gm.m8796M(4.0f);
                    this.f8402Y.setPadding(m8796M, m8796M, m8796M, m8796M);
                    this.f8400W.addView(this.f8402Y, zch.m33988d(32, 32.0f, 51, 16.0f, 16.0f, 0.0f, 0.0f));
                    if (this.f8421k0 != null) {
                        TextView textView = new TextView(context);
                        this.f8422l0 = textView;
                        textView.setGravity(19);
                        this.f8422l0.setTextSize(1, 15.0f);
                        this.f8422l0.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                        this.f8422l0.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                        this.f8422l0.setText(x96.m31732M0(2131742096, null));
                        z8e.m33887W(this.f8422l0, w7e.f81776k6, null);
                        this.f8400W.addView(this.f8422l0, zch.m33988d(-2, 30.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                        this.f8422l0.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                            /* renamed from: b */
                            public final /* synthetic */ cg6 f93081b;

                            {
                                this.f93081b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b8 = b6;
                                cg6 cg6Var = this.f93081b;
                                switch (b8) {
                                    case 0:
                                        cg6Var.m3568Q1();
                                        break;
                                    case 1:
                                        if (cg6Var.onBackPressed(true)) {
                                            cg6Var.finishFragment();
                                            break;
                                        }
                                        break;
                                    case 2:
                                        ee3 ee3Var = cg6Var.f8421k0;
                                        if (ee3Var != null) {
                                            ee3Var.run();
                                        }
                                        cg6Var.finishFragment();
                                        break;
                                    default:
                                        cg6Var.presentFragment(new ProxyListActivity());
                                        break;
                                }
                            }
                        });
                    }
                    ImageView imageView2 = new ImageView(context);
                    this.f8405a0 = imageView2;
                    cw8 cw8Var = new cw8(context);
                    this.f8407b0 = cw8Var;
                    imageView2.setImageDrawable(cw8Var);
                    final byte b8 = 3;
                    this.f8405a0.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                        /* renamed from: b */
                        public final /* synthetic */ cg6 f93081b;

                        {
                            this.f93081b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b82 = b8;
                            cg6 cg6Var = this.f93081b;
                            switch (b82) {
                                case 0:
                                    cg6Var.m3568Q1();
                                    break;
                                case 1:
                                    if (cg6Var.onBackPressed(true)) {
                                        cg6Var.finishFragment();
                                        break;
                                    }
                                    break;
                                case 2:
                                    ee3 ee3Var = cg6Var.f8421k0;
                                    if (ee3Var != null) {
                                        ee3Var.run();
                                    }
                                    cg6Var.finishFragment();
                                    break;
                                default:
                                    cg6Var.presentFragment(new ProxyListActivity());
                                    break;
                            }
                        }
                    });
                    this.f8405a0.setAlpha(0.0f);
                    this.f8405a0.setVisibility(8);
                    this.f8400W.addView(this.f8405a0, zch.m33988d(32, 32.0f, 53, 16.0f, 16.0f, 16.0f, 16.0f));
                    m3580e2(false, true);
                    RadialProgressView radialProgressView = new RadialProgressView(context, null);
                    this.f8403Z = radialProgressView;
                    radialProgressView.setSize(AbstractC0361gm.m8796M(20.0f));
                    this.f8403Z.setAlpha(0.0f);
                    this.f8403Z.setScaleX(0.1f);
                    this.f8403Z.setScaleY(0.1f);
                    this.f8400W.addView(this.f8403Z, zch.m33988d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                    rme rmeVar = new rme(context);
                    this.f8394Q = rmeVar;
                    rmeVar.setTransformType(0);
                    this.f8394Q.setProgress(1.0f);
                    this.f8394Q.setDrawBackground(false);
                    this.f8395R.setContentDescription(x96.m31732M0(2131751277, null));
                    this.f8395R.addView(this.f8394Q, zch.m33989e(56, 56, 17));
                    this.f8395R.m1012a(this.f8394Q);
                    if (m3491K1 != null) {
                    }
                    i = 0;
                    bkaVarArr2 = bkaVarArr;
                    while (i < bkaVarArr2.length) {
                    }
                    this.f8414f = false;
                    m3579d2();
                    b = this.f8387J;
                    if (b != 1) {
                    }
                    m3556C1(this.f8389L, this.f8390M, false);
                    vr5Var = this.f8437w0;
                    if (vr5Var != null) {
                    }
                    return this.fragmentView;
                }
                if (((ud6) bkaVarArr[6]).f75221n == null) {
                    this.f8404a = 0;
                    m3555A1();
                    m3491K1 = null;
                }
                an4 an4Var2 = new an4(this.resourceProvider, context, false);
                this.f8395R = an4Var2;
                an4Var2.m1013e(zArr[0], false);
                this.f8396S = new zl8(this.f8395R);
                this.f8400W.addView(this.f8395R, zch.m33988d(56, 56.0f, (!x96.f85302a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
                this.f8395R.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                    /* renamed from: b */
                    public final /* synthetic */ cg6 f93081b;

                    {
                        this.f93081b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b82 = b2;
                        cg6 cg6Var = this.f93081b;
                        switch (b82) {
                            case 0:
                                cg6Var.m3568Q1();
                                break;
                            case 1:
                                if (cg6Var.onBackPressed(true)) {
                                    cg6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                ee3 ee3Var = cg6Var.f8421k0;
                                if (ee3Var != null) {
                                    ee3Var.run();
                                }
                                cg6Var.finishFragment();
                                break;
                            default:
                                cg6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                ((tma) this.f8396S.f93639c).m27992b(new g30(this, b7));
                ImageView imageView3 = new ImageView(context);
                this.f8402Y = imageView3;
                imageView3.setImageResource(R.drawable.ic_ab_back);
                this.f8402Y.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                    /* renamed from: b */
                    public final /* synthetic */ cg6 f93081b;

                    {
                        this.f93081b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b82 = b4;
                        cg6 cg6Var = this.f93081b;
                        switch (b82) {
                            case 0:
                                cg6Var.m3568Q1();
                                break;
                            case 1:
                                if (cg6Var.onBackPressed(true)) {
                                    cg6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                ee3 ee3Var = cg6Var.f8421k0;
                                if (ee3Var != null) {
                                    ee3Var.run();
                                }
                                cg6Var.finishFragment();
                                break;
                            default:
                                cg6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                this.f8402Y.setContentDescription(x96.m31732M0(2131754874, null));
                int m8796M2 = AbstractC0361gm.m8796M(4.0f);
                this.f8402Y.setPadding(m8796M2, m8796M2, m8796M2, m8796M2);
                this.f8400W.addView(this.f8402Y, zch.m33988d(32, 32.0f, 51, 16.0f, 16.0f, 0.0f, 0.0f));
                if (this.f8421k0 != null && !this.f8423m0 && this.f8425n0) {
                    TextView textView2 = new TextView(context);
                    this.f8422l0 = textView2;
                    textView2.setGravity(19);
                    this.f8422l0.setTextSize(1, 15.0f);
                    this.f8422l0.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    this.f8422l0.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                    this.f8422l0.setText(x96.m31732M0(2131742096, null));
                    z8e.m33887W(this.f8422l0, w7e.f81776k6, null);
                    this.f8400W.addView(this.f8422l0, zch.m33988d(-2, 30.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                    this.f8422l0.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                        /* renamed from: b */
                        public final /* synthetic */ cg6 f93081b;

                        {
                            this.f93081b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b82 = b6;
                            cg6 cg6Var = this.f93081b;
                            switch (b82) {
                                case 0:
                                    cg6Var.m3568Q1();
                                    break;
                                case 1:
                                    if (cg6Var.onBackPressed(true)) {
                                        cg6Var.finishFragment();
                                        break;
                                    }
                                    break;
                                case 2:
                                    ee3 ee3Var = cg6Var.f8421k0;
                                    if (ee3Var != null) {
                                        ee3Var.run();
                                    }
                                    cg6Var.finishFragment();
                                    break;
                                default:
                                    cg6Var.presentFragment(new ProxyListActivity());
                                    break;
                            }
                        }
                    });
                }
                ImageView imageView22 = new ImageView(context);
                this.f8405a0 = imageView22;
                cw8 cw8Var2 = new cw8(context);
                this.f8407b0 = cw8Var2;
                imageView22.setImageDrawable(cw8Var2);
                final byte b82 = 3;
                this.f8405a0.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                    /* renamed from: b */
                    public final /* synthetic */ cg6 f93081b;

                    {
                        this.f93081b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b822 = b82;
                        cg6 cg6Var = this.f93081b;
                        switch (b822) {
                            case 0:
                                cg6Var.m3568Q1();
                                break;
                            case 1:
                                if (cg6Var.onBackPressed(true)) {
                                    cg6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                ee3 ee3Var = cg6Var.f8421k0;
                                if (ee3Var != null) {
                                    ee3Var.run();
                                }
                                cg6Var.finishFragment();
                                break;
                            default:
                                cg6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                this.f8405a0.setAlpha(0.0f);
                this.f8405a0.setVisibility(8);
                this.f8400W.addView(this.f8405a0, zch.m33988d(32, 32.0f, 53, 16.0f, 16.0f, 16.0f, 16.0f));
                m3580e2(false, true);
                RadialProgressView radialProgressView2 = new RadialProgressView(context, null);
                this.f8403Z = radialProgressView2;
                radialProgressView2.setSize(AbstractC0361gm.m8796M(20.0f));
                this.f8403Z.setAlpha(0.0f);
                this.f8403Z.setScaleX(0.1f);
                this.f8403Z.setScaleY(0.1f);
                this.f8400W.addView(this.f8403Z, zch.m33988d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                rme rmeVar2 = new rme(context);
                this.f8394Q = rmeVar2;
                rmeVar2.setTransformType(0);
                this.f8394Q.setProgress(1.0f);
                this.f8394Q.setDrawBackground(false);
                this.f8395R.setContentDescription(x96.m31732M0(2131751277, null));
                this.f8395R.addView(this.f8394Q, zch.m33989e(56, 56, 17));
                this.f8395R.m1012a(this.f8394Q);
                if (m3491K1 != null) {
                    this.f8414f = true;
                }
                i = 0;
                bkaVarArr2 = bkaVarArr;
                while (i < bkaVarArr2.length) {
                    bka bkaVar = bkaVarArr2[i];
                    if (m3491K1 != null) {
                        if (i < 1 || i > 4) {
                            bkaVar.mo2219k(m3491K1);
                        } else if (i == this.f8404a) {
                            bkaVar.mo2219k(m3491K1);
                        }
                    }
                    if (this.f8404a == i) {
                        this.f8402Y.setVisibility((bkaVar.mo2212b() || this.f8440y || this.f8387J == 2) ? 0 : 8);
                        bkaVar.setVisibility(0);
                        bkaVar.mo2218j();
                        m3572W1(bkaVar.mo2262a(), false);
                        this.f8391N = false;
                        m3574Y1(i == 0 || i == 5 || i == 6 || i == 9 || i == 10 || i == 12, false);
                        if (i == 1 || i == 2 || i == 3 || i == 4) {
                            this.f8391N = true;
                        }
                    } else if (bkaVar.getVisibility() != 8) {
                        bkaVar.setVisibility(8);
                        bkaVar.mo2215g();
                    }
                    i++;
                }
                this.f8414f = false;
                m3579d2();
                b = this.f8387J;
                if (b != 1 || b == 4) {
                    m3556C1(this.f8389L, this.f8390M, false);
                }
                vr5Var = this.f8437w0;
                if (vr5Var != null) {
                    this.f8437w0 = null;
                    vr5Var.run();
                }
                return this.fragmentView;
            }
            int i6 = m3491K1.getInt("open");
            if (i6 != 0) {
                bkaVarArr = bkaVarArr3;
                if (Math.abs((System.currentTimeMillis() / 1000) - i6) >= 86400) {
                    this.f8404a = 0;
                    m3555A1();
                    m3491K1 = null;
                }
                an4 an4Var22 = new an4(this.resourceProvider, context, false);
                this.f8395R = an4Var22;
                an4Var22.m1013e(zArr[0], false);
                this.f8396S = new zl8(this.f8395R);
                this.f8400W.addView(this.f8395R, zch.m33988d(56, 56.0f, (!x96.f85302a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
                this.f8395R.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                    /* renamed from: b */
                    public final /* synthetic */ cg6 f93081b;

                    {
                        this.f93081b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b822 = b2;
                        cg6 cg6Var = this.f93081b;
                        switch (b822) {
                            case 0:
                                cg6Var.m3568Q1();
                                break;
                            case 1:
                                if (cg6Var.onBackPressed(true)) {
                                    cg6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                ee3 ee3Var = cg6Var.f8421k0;
                                if (ee3Var != null) {
                                    ee3Var.run();
                                }
                                cg6Var.finishFragment();
                                break;
                            default:
                                cg6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                ((tma) this.f8396S.f93639c).m27992b(new g30(this, b7));
                ImageView imageView32 = new ImageView(context);
                this.f8402Y = imageView32;
                imageView32.setImageResource(R.drawable.ic_ab_back);
                this.f8402Y.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                    /* renamed from: b */
                    public final /* synthetic */ cg6 f93081b;

                    {
                        this.f93081b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b822 = b4;
                        cg6 cg6Var = this.f93081b;
                        switch (b822) {
                            case 0:
                                cg6Var.m3568Q1();
                                break;
                            case 1:
                                if (cg6Var.onBackPressed(true)) {
                                    cg6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                ee3 ee3Var = cg6Var.f8421k0;
                                if (ee3Var != null) {
                                    ee3Var.run();
                                }
                                cg6Var.finishFragment();
                                break;
                            default:
                                cg6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                this.f8402Y.setContentDescription(x96.m31732M0(2131754874, null));
                int m8796M22 = AbstractC0361gm.m8796M(4.0f);
                this.f8402Y.setPadding(m8796M22, m8796M22, m8796M22, m8796M22);
                this.f8400W.addView(this.f8402Y, zch.m33988d(32, 32.0f, 51, 16.0f, 16.0f, 0.0f, 0.0f));
                if (this.f8421k0 != null) {
                }
                ImageView imageView222 = new ImageView(context);
                this.f8405a0 = imageView222;
                cw8 cw8Var22 = new cw8(context);
                this.f8407b0 = cw8Var22;
                imageView222.setImageDrawable(cw8Var22);
                final byte b822 = 3;
                this.f8405a0.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

                    /* renamed from: b */
                    public final /* synthetic */ cg6 f93081b;

                    {
                        this.f93081b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b8222 = b822;
                        cg6 cg6Var = this.f93081b;
                        switch (b8222) {
                            case 0:
                                cg6Var.m3568Q1();
                                break;
                            case 1:
                                if (cg6Var.onBackPressed(true)) {
                                    cg6Var.finishFragment();
                                    break;
                                }
                                break;
                            case 2:
                                ee3 ee3Var = cg6Var.f8421k0;
                                if (ee3Var != null) {
                                    ee3Var.run();
                                }
                                cg6Var.finishFragment();
                                break;
                            default:
                                cg6Var.presentFragment(new ProxyListActivity());
                                break;
                        }
                    }
                });
                this.f8405a0.setAlpha(0.0f);
                this.f8405a0.setVisibility(8);
                this.f8400W.addView(this.f8405a0, zch.m33988d(32, 32.0f, 53, 16.0f, 16.0f, 16.0f, 16.0f));
                m3580e2(false, true);
                RadialProgressView radialProgressView22 = new RadialProgressView(context, null);
                this.f8403Z = radialProgressView22;
                radialProgressView22.setSize(AbstractC0361gm.m8796M(20.0f));
                this.f8403Z.setAlpha(0.0f);
                this.f8403Z.setScaleX(0.1f);
                this.f8403Z.setScaleY(0.1f);
                this.f8400W.addView(this.f8403Z, zch.m33988d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                rme rmeVar22 = new rme(context);
                this.f8394Q = rmeVar22;
                rmeVar22.setTransformType(0);
                this.f8394Q.setProgress(1.0f);
                this.f8394Q.setDrawBackground(false);
                this.f8395R.setContentDescription(x96.m31732M0(2131751277, null));
                this.f8395R.addView(this.f8394Q, zch.m33989e(56, 56, 17));
                this.f8395R.m1012a(this.f8394Q);
                if (m3491K1 != null) {
                }
                i = 0;
                bkaVarArr2 = bkaVarArr;
                while (i < bkaVarArr2.length) {
                }
                this.f8414f = false;
                m3579d2();
                b = this.f8387J;
                if (b != 1) {
                }
                m3556C1(this.f8389L, this.f8390M, false);
                vr5Var = this.f8437w0;
                if (vr5Var != null) {
                }
                return this.fragmentView;
            }
        }
        bkaVarArr = bkaVarArr3;
        an4 an4Var222 = new an4(this.resourceProvider, context, false);
        this.f8395R = an4Var222;
        an4Var222.m1013e(zArr[0], false);
        this.f8396S = new zl8(this.f8395R);
        this.f8400W.addView(this.f8395R, zch.m33988d(56, 56.0f, (!x96.f85302a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
        this.f8395R.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

            /* renamed from: b */
            public final /* synthetic */ cg6 f93081b;

            {
                this.f93081b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b8222 = b2;
                cg6 cg6Var = this.f93081b;
                switch (b8222) {
                    case 0:
                        cg6Var.m3568Q1();
                        break;
                    case 1:
                        if (cg6Var.onBackPressed(true)) {
                            cg6Var.finishFragment();
                            break;
                        }
                        break;
                    case 2:
                        ee3 ee3Var = cg6Var.f8421k0;
                        if (ee3Var != null) {
                            ee3Var.run();
                        }
                        cg6Var.finishFragment();
                        break;
                    default:
                        cg6Var.presentFragment(new ProxyListActivity());
                        break;
                }
            }
        });
        ((tma) this.f8396S.f93639c).m27992b(new g30(this, b7));
        ImageView imageView322 = new ImageView(context);
        this.f8402Y = imageView322;
        imageView322.setImageResource(R.drawable.ic_ab_back);
        this.f8402Y.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

            /* renamed from: b */
            public final /* synthetic */ cg6 f93081b;

            {
                this.f93081b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b8222 = b4;
                cg6 cg6Var = this.f93081b;
                switch (b8222) {
                    case 0:
                        cg6Var.m3568Q1();
                        break;
                    case 1:
                        if (cg6Var.onBackPressed(true)) {
                            cg6Var.finishFragment();
                            break;
                        }
                        break;
                    case 2:
                        ee3 ee3Var = cg6Var.f8421k0;
                        if (ee3Var != null) {
                            ee3Var.run();
                        }
                        cg6Var.finishFragment();
                        break;
                    default:
                        cg6Var.presentFragment(new ProxyListActivity());
                        break;
                }
            }
        });
        this.f8402Y.setContentDescription(x96.m31732M0(2131754874, null));
        int m8796M222 = AbstractC0361gm.m8796M(4.0f);
        this.f8402Y.setPadding(m8796M222, m8796M222, m8796M222, m8796M222);
        this.f8400W.addView(this.f8402Y, zch.m33988d(32, 32.0f, 51, 16.0f, 16.0f, 0.0f, 0.0f));
        if (this.f8421k0 != null) {
        }
        ImageView imageView2222 = new ImageView(context);
        this.f8405a0 = imageView2222;
        cw8 cw8Var222 = new cw8(context);
        this.f8407b0 = cw8Var222;
        imageView2222.setImageDrawable(cw8Var222);
        final byte b8222 = 3;
        this.f8405a0.setOnClickListener(new View.OnClickListener(this) { // from class: zc6

            /* renamed from: b */
            public final /* synthetic */ cg6 f93081b;

            {
                this.f93081b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b82222 = b8222;
                cg6 cg6Var = this.f93081b;
                switch (b82222) {
                    case 0:
                        cg6Var.m3568Q1();
                        break;
                    case 1:
                        if (cg6Var.onBackPressed(true)) {
                            cg6Var.finishFragment();
                            break;
                        }
                        break;
                    case 2:
                        ee3 ee3Var = cg6Var.f8421k0;
                        if (ee3Var != null) {
                            ee3Var.run();
                        }
                        cg6Var.finishFragment();
                        break;
                    default:
                        cg6Var.presentFragment(new ProxyListActivity());
                        break;
                }
            }
        });
        this.f8405a0.setAlpha(0.0f);
        this.f8405a0.setVisibility(8);
        this.f8400W.addView(this.f8405a0, zch.m33988d(32, 32.0f, 53, 16.0f, 16.0f, 16.0f, 16.0f));
        m3580e2(false, true);
        RadialProgressView radialProgressView222 = new RadialProgressView(context, null);
        this.f8403Z = radialProgressView222;
        radialProgressView222.setSize(AbstractC0361gm.m8796M(20.0f));
        this.f8403Z.setAlpha(0.0f);
        this.f8403Z.setScaleX(0.1f);
        this.f8403Z.setScaleY(0.1f);
        this.f8400W.addView(this.f8403Z, zch.m33988d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
        rme rmeVar222 = new rme(context);
        this.f8394Q = rmeVar222;
        rmeVar222.setTransformType(0);
        this.f8394Q.setProgress(1.0f);
        this.f8394Q.setDrawBackground(false);
        this.f8395R.setContentDescription(x96.m31732M0(2131751277, null));
        this.f8395R.addView(this.f8394Q, zch.m33989e(56, 56, 17));
        this.f8395R.m1012a(this.f8394Q);
        if (m3491K1 != null) {
        }
        i = 0;
        bkaVarArr2 = bkaVarArr;
        while (i < bkaVarArr2.length) {
        }
        this.f8414f = false;
        m3579d2();
        b = this.f8387J;
        if (b != 1) {
        }
        m3556C1(this.f8389L, this.f8390M, false);
        vr5Var = this.f8437w0;
        if (vr5Var != null) {
        }
        return this.fragmentView;
    }

    /* renamed from: d2 */
    public final void m3579d2() {
        this.fragmentView.setBackgroundColor(w7e.m30898v0(null, w7e.f81467X5, false));
        ImageView imageView = this.f8402Y;
        int i = w7e.f80937A6;
        int m30898v0 = w7e.m30898v0(null, i, false);
        m3552y1(imageView, m30898v0, this.f8442z0, PorterDuff.Mode.SRC_ATOP);
        this.f8442z0 = m30898v0;
        ImageView imageView2 = this.f8402Y;
        int i2 = w7e.f81585c6;
        int m30898v02 = w7e.m30898v0(null, i2, false);
        m3554z1(imageView2, m30898v02, this.f8379A0);
        this.f8379A0 = m30898v02;
        int m30898v03 = w7e.m30898v0(null, i, false);
        if (m30898v03 != this.f8380B0 || this.f8407b0.getColorFilter() == null) {
            this.f8407b0.setColorFilter(new PorterDuffColorFilter(m30898v03, PorterDuff.Mode.SRC_IN));
            this.f8380B0 = m30898v03;
        }
        ImageView imageView3 = this.f8405a0;
        int m30898v04 = w7e.m30898v0(null, i2, false);
        m3554z1(imageView3, m30898v04, this.f8381C0);
        this.f8381C0 = m30898v04;
        RadialProgressView radialProgressView = this.f8403Z;
        int i3 = w7e.f81149J9;
        radialProgressView.setProgressColor(w7e.m30898v0(null, i3, false));
        this.f8395R.updateColors();
        this.f8394Q.setColor(w7e.m30898v0(null, w7e.f81126I9, false));
        this.f8394Q.setBackgroundColor(w7e.m30898v0(null, i3, false));
        for (bka bkaVar : this.f8406b) {
            bkaVar.updateColors();
        }
        b13 b13Var = this.f8408c;
        z03 z03Var = b13Var.f3902a;
        int m30898v05 = w7e.m30898v0(null, w7e.f80937A6, false);
        if (m30898v05 != b13Var.f3911s || z03Var.getColorFilter() == null) {
            b13Var.f3911s = m30898v05;
            z03Var.setColorFilter(m30898v05, PorterDuff.Mode.SRC_ATOP);
        }
        int m30898v06 = w7e.m30898v0(null, w7e.f81585c6, false);
        int m13444p = jk2.m13444p(m30898v06, 30);
        boolean z = m30898v06 != b13Var.f3912w;
        b13Var.f3912w = m30898v06;
        int i4 = 0;
        while (true) {
            View[] viewArr = b13Var.f3904c;
            if (i4 >= viewArr.length) {
                break;
            }
            View view = viewArr[i4];
            if (view != null) {
                if (view.getBackground() == null) {
                    b13.m1852a(i4, view);
                } else if (z) {
                    w7e.m30787G1(view.getBackground(), m30898v06, false);
                    w7e.m30787G1(view.getBackground(), m13444p, true);
                }
                if (view instanceof a13) {
                    ((a13) view).updateColors();
                }
            }
            i4++;
        }
        pf6 pf6Var = this.f8415f0;
        if (pf6Var != null) {
            int i5 = pf6.f58941J;
            pf6Var.m22664b();
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86619U1) {
            m3580e2(true, false);
            return;
        }
        if (i == xm7.f86784t1 && this.f8425n0) {
            ra7 messagesController = getMessagesController();
            if (messagesController.f65320A3.contains("SETUP_LOGIN_EMAIL") || messagesController.f65320A3.contains("SETUP_LOGIN_EMAIL_NOSKIP")) {
                return;
            }
            finishFragment();
        }
    }

    /* renamed from: e2 */
    public final void m3580e2(boolean z, boolean z2) {
        if (this.f8407b0 != null) {
            int connectionState = getConnectionsManager().getConnectionState();
            if (this.f8382D0 != connectionState || z2) {
                this.f8382D0 = connectionState;
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
                byte b = 1;
                boolean z3 = sharedPreferences.getBoolean("proxy_enabled", false) && !TextUtils.isEmpty(sharedPreferences.getString("proxy_ip", ""));
                int i = this.f8382D0;
                boolean z4 = i == 3 || i == 5;
                boolean z5 = i == 1 || i == 2 || i == 4;
                if (z3) {
                    this.f8407b0.m4181b(true, z4, z);
                    m3577b2(true, z);
                    return;
                }
                if ((!getMessagesController().f65573q3 || gca.f21890v1.isEmpty()) && !z5) {
                    m3577b2(false, z);
                    return;
                }
                this.f8407b0.m4181b(true, z4, z);
                if (this.f8383E0) {
                    return;
                }
                rc6 rc6Var = this.f8384F0;
                if (rc6Var != null) {
                    AbstractC0361gm.m8955r(rc6Var);
                }
                this.f8383E0 = true;
                rc6 rc6Var2 = new rc6(this, b);
                this.f8384F0 = rc6Var2;
                AbstractC0361gm.m8914i3(rc6Var2, 5000L);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return ekh.m6166a(new s20(this, (byte) 9), w7e.f80937A6, w7e.f82088x6, w7e.f80961B6, w7e.f81585c6, w7e.f81149J9, w7e.f81126I9, w7e.f81633e6, w7e.f81657f6, w7e.f80985C6, w7e.f81777k7, w7e.f81968s6, w7e.f81586c7, w7e.f81776k6, w7e.f81066Fi, w7e.f81172K9, w7e.f81753j7, w7e.f81008D6, w7e.f81353S6, w7e.f81307Q6, w7e.f81330R6, w7e.f81560b5, w7e.f81775k5, w7e.f81608d5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !this.f8425n0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        le6 le6Var = (le6) this.f8406b[5];
        if (le6Var != null) {
            le6Var.f40397R.m30214h(i, i2, intent);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!this.f8425n0 || this.f8404a != 12) {
            int i = this.f8404a;
            bka[] bkaVarArr = this.f8406b;
            if (i == 0 || (this.f8387J == 3 && i == 12)) {
                if (z) {
                    for (bka bkaVar : bkaVarArr) {
                        if (bkaVar != null) {
                            bkaVar.mo2263f();
                        }
                    }
                    m3555A1();
                }
                return true;
            }
            if (i == 6) {
                if (z) {
                    bkaVarArr[i].mo2213d(true);
                    m3573X1(0, true, null, true);
                    return false;
                }
            } else if (i == 7 || i == 8) {
                if (z) {
                    bkaVarArr[i].mo2213d(true);
                    m3573X1(6, true, null, true);
                }
            } else if ((i >= 1 && i <= 4) || i == 11 || i == 15) {
                if (z && bkaVarArr[i].mo2213d(false)) {
                    m3573X1(0, true, null, true);
                    return false;
                }
            } else if (i == 5) {
                if (z) {
                    ((le6) bkaVarArr[i]).f40412x.callOnClick();
                    return false;
                }
            } else if (i == 9) {
                if (z) {
                    bkaVarArr[i].mo2213d(true);
                    m3573X1(7, true, null, true);
                    return false;
                }
            } else if (i == 10) {
                if (z) {
                    bkaVarArr[i].mo2213d(true);
                    m3573X1(9, true, null, true);
                    return false;
                }
            } else if (i == 13) {
                if (z) {
                    bkaVarArr[i].mo2213d(true);
                    m3573X1(12, true, null, true);
                    return false;
                }
            } else if (z && bkaVarArr[i].mo2213d(true)) {
                m3573X1(0, true, null, true);
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        m3572W1(this.f8406b[this.f8404a].mo2262a(), false);
        pf6 pf6Var = this.f8415f0;
        if (pf6Var != null) {
            int i = pf6.f58941J;
            pf6Var.m22663a();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        byte b = 0;
        if (dialog == this.f8417h) {
            ArrayList arrayList = this.f8429r;
            if (!arrayList.isEmpty() && getParentActivity() != null) {
                try {
                    getParentActivity().requestPermissions((String[]) arrayList.toArray(new String[0]), 6);
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
        }
        if (dialog == this.f8424n) {
            ArrayList arrayList2 = this.f8431s;
            if (arrayList2.isEmpty() || getParentActivity() == null) {
                return;
            }
            AbstractC0361gm.m8914i3(new rc6(this, b), 200L);
            this.f8419i0++;
            try {
                getParentActivity().requestPermissions((String[]) arrayList2.toArray(new String[0]), 7);
            } catch (Exception unused2) {
                m3569S1();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86619U1);
        getNotificationCenter().m32095b(this, xm7.f86784t1);
        if (this.f8387J == 0) {
            ra7 messagesController = getMessagesController();
            messagesController.getConnectionsManager().sendRequest(new ojd(), new w47(messagesController, (byte) 25), 10);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        int i = 0;
        while (true) {
            bka[] bkaVarArr = this.f8406b;
            if (i >= bkaVarArr.length) {
                break;
            }
            bka bkaVar = bkaVarArr[i];
            if (bkaVar != null) {
                bkaVar.mo2263f();
            }
            i++;
        }
        DialogC1643ve dialogC1643ve = this.f8399V;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
            this.f8399V = null;
        }
        for (Runnable runnable : this.f8427p0) {
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
            }
        }
        getNotificationCenter().m32104n(this, xm7.f86619U1);
        getNotificationCenter().m32104n(this, xm7.f86784t1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        if (this.f8440y) {
            ConnectionsManager.getInstance(this.currentAccount).setAppPaused(true, false);
        }
        AbstractC0361gm.m8754D2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i == 7 && (strArr.length == 0 || iArr.length == 0)) {
            m3569S1();
            return;
        }
        if (strArr.length == 0 || iArr.length == 0) {
            return;
        }
        byte b = 0;
        boolean z = iArr[0] == 0;
        if (i == 241) {
            int i2 = this.f8404a;
            if (i2 == 0) {
                bg6 bg6Var = (bg6) this.f8406b[i2];
                int i3 = bg6.f5223n0;
                Activity parentActivity = bg6Var.f5259m0.getParentActivity();
                if (parentActivity != null) {
                    if (AbstractC1483r4.m25288h(AbstractApplicationC1159a.f52044b)) {
                        bg6Var.f5234R = true;
                        bg6Var.mo2216h(null);
                        return;
                    } else {
                        if (bg6Var.f5243b0 || parentActivity.shouldShowRequestPermissionRationale(AbstractC1483r4.m25290j())) {
                            return;
                        }
                        try {
                            parentActivity.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName())));
                            return;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                    }
                }
                return;
            }
            return;
        }
        if (i == 6) {
            this.f8436w = false;
            int i4 = this.f8404a;
            if (i4 == 0) {
                bka bkaVar = this.f8406b[i4];
                ((bg6) bkaVar).f5234R = true;
                bkaVar.mo2216h(null);
                return;
            }
            return;
        }
        if (i == 7) {
            this.f8438x = false;
            int i5 = this.f8404a;
            if (i5 == 0) {
                ((bg6) this.f8406b[i5]).m2265q();
            }
            m3569S1();
            return;
        }
        if (i == 20) {
            if (z) {
                ((le6) this.f8406b[5]).f40397R.m30218l();
            }
        } else if (i == 151 && z) {
            le6 le6Var = (le6) this.f8406b[5];
            le6Var.post(new ad6(le6Var, b));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        bka bkaVar;
        int i;
        bka[] bkaVarArr = this.f8406b;
        super.onResume();
        if (this.f8440y) {
            ConnectionsManager.getInstance(this.currentAccount).setAppPaused(false, false);
        }
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        View view = this.fragmentView;
        if (view != null) {
            view.requestLayout();
        }
        try {
            int i2 = this.f8404a;
            if (i2 >= 1 && i2 <= 4) {
                bka bkaVar2 = bkaVarArr[i2];
                if ((bkaVar2 instanceof gf6) && (i = ((gf6) bkaVar2).f22287c0) != 0 && Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
                    bkaVarArr[this.f8404a].mo2213d(true);
                    m3573X1(0, false, null, true);
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        int i3 = this.f8404a;
        if (i3 == 0 && !this.f8416g0 && (bkaVar = bkaVarArr[i3]) != null) {
            bkaVar.mo2218j();
        }
        if (m3558E1()) {
            AbstractC0361gm.m8987x1(this.fragmentView);
            AbstractC0361gm.m8876b3(getParentActivity(), this.classGuid);
        }
        int i4 = this.f8404a;
        if (i4 < 0 || i4 >= bkaVarArr.length) {
            return;
        }
        bkaVarArr[i4].mo2217i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            if (this.fragmentView == null || this.f8402Y == null || this.f8407b0 == null || this.f8405a0 == null || this.f8403Z == null || this.f8395R == null || this.f8394Q == null || this.f8408c == null) {
                return;
            }
            for (bka bkaVar : this.f8406b) {
                if (bkaVar == null) {
                    return;
                }
            }
            m3579d2();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void saveSelfArgs(Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("currentViewNum", this.f8404a);
            bundle2.putInt("syncContacts", this.f8385H ? 1 : 0);
            for (int i = 0; i <= this.f8404a; i++) {
                bka bkaVar = this.f8406b[i];
                if (bkaVar != null) {
                    bkaVar.mo2220l(bundle2);
                }
            }
            Context context = AbstractApplicationC1159a.f52044b;
            StringBuilder sb = new StringBuilder();
            sb.append("logininfo2");
            sb.append(this.f8440y ? "_" + this.currentAccount : "");
            SharedPreferences.Editor edit = context.getSharedPreferences(sb.toString(), 0).edit();
            edit.clear();
            m3504U1(bundle2, edit, null);
            edit.commit();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public cg6() {
        super(null);
        this.f8406b = new bka[19];
        this.f8429r = new ArrayList();
        this.f8431s = new ArrayList();
        this.f8436w = true;
        this.f8438x = true;
        this.f8385H = true;
        this.f8386I = false;
        this.f8387J = (byte) 0;
        this.f8392O = new AnimatorSet[2];
        this.f8398U = new boolean[]{true, false};
        this.f8413e0 = false;
        this.f8426o0 = new boolean[2];
        this.f8427p0 = new Runnable[2];
        this.f8428q0 = new boolean[2];
    }
}
