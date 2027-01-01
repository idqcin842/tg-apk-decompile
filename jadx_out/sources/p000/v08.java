package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.telephony.PhoneNumberUtils;
import android.telephony.TelephonyManager;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.Base64;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStreamReader;
import java.security.KeyFactory;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import javax.crypto.Cipher;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v08 extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public TextView f77140A0;

    /* renamed from: A1 */
    public HashMap f77141A1;

    /* renamed from: B0 */
    public n6e f77142B0;

    /* renamed from: B1 */
    public HashMap f77143B1;

    /* renamed from: C0 */
    public n6e f77144C0;

    /* renamed from: C1 */
    public final HashMap f77145C1;

    /* renamed from: D0 */
    public y9a f77146D0;

    /* renamed from: D1 */
    public String f77147D1;

    /* renamed from: E0 */
    public LinearLayout f77148E0;

    /* renamed from: E1 */
    public String f77149E1;

    /* renamed from: F0 */
    public ImageView f77150F0;

    /* renamed from: F1 */
    public jw0 f77151F1;

    /* renamed from: G0 */
    public TextView f77152G0;

    /* renamed from: G1 */
    public boolean f77153G1;

    /* renamed from: H */
    public prc f77154H;

    /* renamed from: H0 */
    public TextView f77155H0;

    /* renamed from: H1 */
    public final a08 f77156H1;

    /* renamed from: I */
    public final ubc f77157I;

    /* renamed from: I0 */
    public TextView f77158I0;

    /* renamed from: I1 */
    public String f77159I1;

    /* renamed from: J */
    public ubc f77160J;

    /* renamed from: J0 */
    public oz3 f77161J0;

    /* renamed from: J1 */
    public qq7 f77162J1;

    /* renamed from: K */
    public ArrayList f77163K;

    /* renamed from: K0 */
    public f5e f77164K0;

    /* renamed from: K1 */
    public ue4 f77165K1;

    /* renamed from: L */
    public final xbc f77166L;

    /* renamed from: L0 */
    public f5e f77167L0;

    /* renamed from: L1 */
    public jw0 f77168L1;

    /* renamed from: M */
    public final xbc f77169M;

    /* renamed from: M0 */
    public ImageView f77170M0;

    /* renamed from: M1 */
    public byte f77171M1;

    /* renamed from: N */
    public hsc f77172N;

    /* renamed from: N0 */
    public TextView f77173N0;

    /* renamed from: N1 */
    public final bka[] f77174N1;

    /* renamed from: O */
    public xuc f77175O;

    /* renamed from: O0 */
    public TextView f77176O0;

    /* renamed from: O1 */
    public DialogC1643ve f77177O1;

    /* renamed from: P */
    public C1412p7 f77178P;

    /* renamed from: P0 */
    public FrameLayout f77179P0;

    /* renamed from: P1 */
    public Dialog f77180P1;

    /* renamed from: Q */
    public AnimatorSet f77181Q;

    /* renamed from: Q0 */
    public TextView f77182Q0;

    /* renamed from: Q1 */
    public final ArrayList f77183Q1;

    /* renamed from: R */
    public gu2 f77184R;

    /* renamed from: R0 */
    public byte f77185R0;

    /* renamed from: R1 */
    public int f77186R1;

    /* renamed from: S */
    public TextView f77187S;

    /* renamed from: S0 */
    public final byte[] f77188S0;

    /* renamed from: S1 */
    public int f77189S1;

    /* renamed from: T */
    public gu2 f77190T;

    /* renamed from: T0 */
    public final byte[] f77191T0;

    /* renamed from: T1 */
    public int f77192T1;

    /* renamed from: U */
    public FrameLayout f77193U;

    /* renamed from: U0 */
    public String f77194U0;

    /* renamed from: V */
    public n6e f77195V;

    /* renamed from: V0 */
    public ny1 f77196V0;

    /* renamed from: W */
    public View f77197W;

    /* renamed from: W0 */
    public byte f77198W0;

    /* renamed from: X */
    public View f77199X;

    /* renamed from: X0 */
    public int f77200X0;

    /* renamed from: Y */
    public a5e f77201Y;

    /* renamed from: Y0 */
    public final ArrayList f77202Y0;

    /* renamed from: Z */
    public a5e f77203Z;

    /* renamed from: Z0 */
    public final HashMap f77204Z0;

    /* renamed from: a */
    public String f77205a;

    /* renamed from: a0 */
    public a5e f77206a0;

    /* renamed from: a1 */
    public final HashMap f77207a1;

    /* renamed from: b */
    public final int f77208b;

    /* renamed from: b0 */
    public n6e f77209b0;

    /* renamed from: b1 */
    public final HashMap f77210b1;

    /* renamed from: c */
    public long f77211c;

    /* renamed from: c0 */
    public EditTextBoldCursor[] f77212c0;

    /* renamed from: c1 */
    public HashMap f77213c1;

    /* renamed from: d */
    public final String f77214d;

    /* renamed from: d0 */
    public ViewGroup[] f77215d0;

    /* renamed from: d1 */
    public boolean f77216d1;

    /* renamed from: e */
    public final String f77217e;

    /* renamed from: e0 */
    public EditTextBoldCursor[] f77218e0;

    /* renamed from: e1 */
    public boolean f77219e1;

    /* renamed from: f */
    public boolean f77220f;

    /* renamed from: f0 */
    public ScrollView f77221f0;

    /* renamed from: f1 */
    public long f77222f1;

    /* renamed from: g0 */
    public LinearLayout f77223g0;

    /* renamed from: g1 */
    public byte[] f77224g1;

    /* renamed from: h */
    public final String f77225h;

    /* renamed from: h0 */
    public LinearLayout f77226h0;

    /* renamed from: h1 */
    public String f77227h1;

    /* renamed from: i0 */
    public LinearLayout f77228i0;

    /* renamed from: i1 */
    public byte[] f77229i1;

    /* renamed from: j0 */
    public LinearLayout f77230j0;

    /* renamed from: j1 */
    public boolean f77231j1;

    /* renamed from: k0 */
    public LinearLayout f77232k0;

    /* renamed from: k1 */
    public boolean f77233k1;

    /* renamed from: l0 */
    public LinearLayout f77234l0;

    /* renamed from: l1 */
    public v08 f77235l1;

    /* renamed from: m0 */
    public LinearLayout f77236m0;

    /* renamed from: m1 */
    public final ArrayList f77237m1;

    /* renamed from: n */
    public final String f77238n;

    /* renamed from: n0 */
    public ie5 f77239n0;

    /* renamed from: n1 */
    public dx9 f77240n1;

    /* renamed from: o0 */
    public final ArrayList f77241o0;

    /* renamed from: o1 */
    public final ArrayList f77242o1;

    /* renamed from: p0 */
    public y9a f77243p0;

    /* renamed from: p1 */
    public dx9 f77244p1;

    /* renamed from: q0 */
    public y9a f77245q0;

    /* renamed from: q1 */
    public dx9 f77246q1;

    /* renamed from: r */
    public final String f77247r;

    /* renamed from: r0 */
    public f5e f77248r0;

    /* renamed from: r1 */
    public final HashMap f77249r1;

    /* renamed from: s */
    public String f77250s;

    /* renamed from: s0 */
    public f5e f77251s0;

    /* renamed from: s1 */
    public final HashMap f77252s1;

    /* renamed from: t0 */
    public f5e f77253t0;

    /* renamed from: t1 */
    public final HashMap f77254t1;

    /* renamed from: u0 */
    public f5e f77255u0;

    /* renamed from: u1 */
    public final HashMap f77256u1;

    /* renamed from: v0 */
    public n6e f77257v0;

    /* renamed from: v1 */
    public final HashMap f77258v1;

    /* renamed from: w */
    public String f77259w;

    /* renamed from: w0 */
    public int f77260w0;

    /* renamed from: w1 */
    public final HashMap f77261w1;

    /* renamed from: x */
    public String f77262x;

    /* renamed from: x0 */
    public final boolean[] f77263x0;

    /* renamed from: x1 */
    public final HashMap f77264x1;

    /* renamed from: y */
    public final int[] f77265y;

    /* renamed from: y0 */
    public boolean f77266y0;

    /* renamed from: y1 */
    public final HashMap f77267y1;

    /* renamed from: z0 */
    public boolean f77268z0;

    /* renamed from: z1 */
    public final HashMap f77269z1;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public v08(int i, long j, String str, String str2, String str3, String str4, String str5, prc prcVar, hsc hscVar) {
        this(i, prcVar, hscVar, (ubc) null, (xbc) null, (ubc) null, (xbc) null, (HashMap) null, (HashMap) null);
        int i2;
        String m29573q1;
        String str6;
        String str7;
        String str8;
        this.f77211c = j;
        this.f77214d = str3;
        this.f77217e = str4;
        this.f77225h = str;
        this.f77247r = str2;
        this.f77238n = str5;
        if (i != 0 || prcVar.errors.isEmpty()) {
            return;
        }
        try {
            Collections.sort(prcVar.errors, new hs6(this));
            int size = prcVar.errors.size();
            int i3 = 0;
            while (i3 < size) {
                ybc ybcVar = prcVar.errors.get(i3);
                byte[] bArr = null;
                if (ybcVar instanceof dcc) {
                    dcc dccVar = (dcc) ybcVar;
                    m29573q1 = m29573q1(dccVar.type);
                    str6 = dccVar.text;
                    bArr = dccVar.file_hash;
                    str7 = null;
                    str8 = "front";
                } else if (ybcVar instanceof ecc) {
                    ecc eccVar = (ecc) ybcVar;
                    m29573q1 = m29573q1(eccVar.type);
                    str6 = eccVar.text;
                    bArr = eccVar.file_hash;
                    str7 = null;
                    str8 = "reverse";
                } else if (ybcVar instanceof fcc) {
                    fcc fccVar = (fcc) ybcVar;
                    m29573q1 = m29573q1(fccVar.type);
                    str6 = fccVar.text;
                    bArr = fccVar.file_hash;
                    str7 = null;
                    str8 = "selfie";
                } else {
                    if (ybcVar instanceof gcc) {
                        gcc gccVar = (gcc) ybcVar;
                        m29573q1 = m29573q1(gccVar.type);
                        str6 = gccVar.text;
                        bArr = gccVar.file_hash;
                        str7 = null;
                    } else if (ybcVar instanceof hcc) {
                        hcc hccVar = (hcc) ybcVar;
                        m29573q1 = m29573q1(hccVar.type);
                        str6 = hccVar.text;
                        str7 = null;
                    } else {
                        if (ybcVar instanceof bcc) {
                            bcc bccVar = (bcc) ybcVar;
                            m29573q1 = m29573q1(bccVar.type);
                            str6 = bccVar.text;
                            bArr = bccVar.file_hash;
                            str7 = null;
                        } else if (ybcVar instanceof ccc) {
                            ccc cccVar = (ccc) ybcVar;
                            m29573q1 = m29573q1(cccVar.type);
                            str6 = cccVar.text;
                            str7 = null;
                        } else if (ybcVar instanceof zbc) {
                            zbc zbcVar = (zbc) ybcVar;
                            m29573q1 = m29573q1(zbcVar.type);
                            str6 = zbcVar.text;
                            bArr = zbcVar.hash;
                            str7 = null;
                            str8 = "error_all";
                        } else {
                            if (ybcVar instanceof acc) {
                                acc accVar = (acc) ybcVar;
                                int i4 = 0;
                                while (i4 < prcVar.values.size()) {
                                    hbc hbcVar = prcVar.values.get(i4).data;
                                    if (hbcVar == null || !Arrays.equals(hbcVar.data_hash, accVar.data_hash)) {
                                        i4++;
                                        size = size;
                                    } else {
                                        m29573q1 = m29573q1(accVar.type);
                                        str6 = accVar.text;
                                        String str9 = accVar.field;
                                        bArr = accVar.data_hash;
                                        str7 = str9;
                                        str8 = "data";
                                    }
                                }
                            }
                            i2 = size;
                            i3++;
                            size = i2;
                        }
                        str8 = "files";
                    }
                    str8 = "translation";
                }
                HashMap hashMap = (HashMap) this.f77267y1.get(m29573q1);
                if (hashMap == null) {
                    hashMap = new HashMap();
                    i2 = size;
                    this.f77267y1.put(m29573q1, hashMap);
                    this.f77269z1.put(m29573q1, str6);
                } else {
                    i2 = size;
                }
                String encodeToString = bArr != null ? Base64.encodeToString(bArr, 2) : "";
                switch (str8.hashCode()) {
                    case -1840647503:
                        if (!str8.equals("translation")) {
                            break;
                        } else if (bArr == null) {
                            hashMap.put("translation_all", str6);
                            break;
                        } else {
                            hashMap.put("translation" + encodeToString, str6);
                            break;
                        }
                    case -906020504:
                        if (!str8.equals("selfie")) {
                            break;
                        } else {
                            hashMap.put("selfie" + encodeToString, str6);
                            break;
                        }
                    case 3076010:
                        if (str8.equals("data") && str7 != null) {
                            hashMap.put(str7, str6);
                            break;
                        }
                        break;
                    case 97434231:
                        if (!str8.equals("files")) {
                            break;
                        } else if (bArr == null) {
                            hashMap.put("files_all", str6);
                            break;
                        } else {
                            hashMap.put("files" + encodeToString, str6);
                            break;
                        }
                    case 97705513:
                        if (!str8.equals("front")) {
                            break;
                        } else {
                            hashMap.put("front" + encodeToString, str6);
                            break;
                        }
                    case 329856746:
                        if (!str8.equals("error_all")) {
                            break;
                        } else {
                            hashMap.put("error_all", str6);
                            break;
                        }
                    case 1099846370:
                        if (!str8.equals("reverse")) {
                            break;
                        } else {
                            hashMap.put("reverse" + encodeToString, str6);
                            break;
                        }
                }
                i3++;
                size = i2;
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: a1 */
    public static boolean m29558a1(byte[] bArr, Long l) {
        if (bArr == null || bArr.length != 32) {
            return false;
        }
        int i = 0;
        for (byte b : bArr) {
            i += b & 255;
        }
        if (i % xm7.f86684d4 != 239) {
            return false;
        }
        return l == null || Utilities.m19081g(Utilities.m19089o((long) bArr.length, bArr, 0)) == l.longValue();
    }

    /* renamed from: a2 */
    public static void m29559a2(EditTextBoldCursor[] editTextBoldCursorArr, boolean z, boolean z2) {
        if (editTextBoldCursorArr != null) {
            for (EditTextBoldCursor editTextBoldCursor : editTextBoldCursorArr) {
                if (editTextBoldCursor != null) {
                    z8e.m33904l(editTextBoldCursor, 30, w7e.f80937A6, null);
                    if (z) {
                        z8e.m33904l(editTextBoldCursor, 34, w7e.f80961B6, null);
                        z8e.m33904l(editTextBoldCursor, 35, w7e.f81054F6, null);
                        if (z2) {
                            int paddingLeft = editTextBoldCursor.getPaddingLeft();
                            int paddingTop = editTextBoldCursor.getPaddingTop();
                            int paddingRight = editTextBoldCursor.getPaddingRight();
                            int paddingBottom = editTextBoldCursor.getPaddingBottom();
                            z8e.m33869E(editTextBoldCursor, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, null);
                            if (editTextBoldCursor.getPaddingLeft() != paddingLeft || editTextBoldCursor.getPaddingTop() != paddingTop || editTextBoldCursor.getPaddingRight() != paddingRight || editTextBoldCursor.getPaddingBottom() != paddingBottom) {
                                editTextBoldCursor.setPadding(paddingLeft, paddingTop, paddingRight, paddingBottom);
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: i1 */
    public static String m29563i1(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr == null || bArr2 == null || bArr2.length != 32 || bArr3 == null || bArr3.length != 32) {
            return null;
        }
        byte[] m19093s = Utilities.m19093s(bArr2, bArr3);
        byte[] bArr4 = new byte[32];
        System.arraycopy(m19093s, 0, bArr4, 0, 32);
        byte[] bArr5 = new byte[16];
        System.arraycopy(m19093s, 32, bArr5, 0, 16);
        int length = bArr.length;
        byte[] bArr6 = new byte[length];
        System.arraycopy(bArr, 0, bArr6, 0, bArr.length);
        Utilities.m19076b(bArr6, bArr4, bArr5, 0, length, 0, 0);
        if (!Arrays.equals(Utilities.m19089o(length, bArr6, 0), bArr3)) {
            return null;
        }
        int i = bArr6[0] & 255;
        return new String(bArr6, i, length - i);
    }

    /* renamed from: o1 */
    public static String m29569o1(dx9 dx9Var) {
        byte[] bArr;
        if (dx9Var == null) {
            return "";
        }
        jbc jbcVar = dx9Var.f13639b;
        if (jbcVar != null && (bArr = jbcVar.file_hash) != null) {
            return Base64.encodeToString(bArr, 2);
        }
        byte[] bArr2 = dx9Var.f13643f;
        return bArr2 != null ? Base64.encodeToString(bArr2, 2) : "";
    }

    /* renamed from: p1 */
    public static int m29571p1(String str) {
        str.getClass();
        switch (str) {
            case "residence_country_code":
                return 26;
            case "last_name_native":
            case "last_name":
                return 22;
            case "gender":
                return 24;
            case "street_line1":
                return 29;
            case "street_line2":
                return 30;
            case "first_name":
            case "first_name_native":
                return 20;
            case "city":
                return 32;
            case "state":
                return 33;
            case "middle_name":
            case "middle_name_native":
                return 21;
            case "expiry_date":
                return 28;
            case "document_no":
                return 27;
            case "birth_date":
                return 23;
            case "country_code":
                return 25;
            case "post_code":
                return 31;
            default:
                return 100;
        }
    }

    /* renamed from: q1 */
    public static String m29573q1(jcc jccVar) {
        return jccVar == jcc.secureValueTypePersonalDetails ? "personal_details" : jccVar == jcc.secureValueTypePassport ? "passport" : jccVar == jcc.secureValueTypeInternalPassport ? "internal_passport" : jccVar == jcc.secureValueTypeDriverLicense ? "driver_license" : jccVar == jcc.secureValueTypeIdentityCard ? "identity_card" : jccVar == jcc.secureValueTypeUtilityBill ? "utility_bill" : jccVar == jcc.secureValueTypeAddress ? "address" : jccVar == jcc.secureValueTypeBankStatement ? "bank_statement" : jccVar == jcc.secureValueTypeRentalAgreement ? "rental_agreement" : jccVar == jcc.secureValueTypeTemporaryRegistration ? "temporary_registration" : jccVar == jcc.secureValueTypePassportRegistration ? "passport_registration" : jccVar == jcc.secureValueTypeEmail ? "email" : jccVar == jcc.secureValueTypePhone ? "phone" : "";
    }

    /* renamed from: r1 */
    public static byte[] m29575r1() {
        byte[] bArr = new byte[32];
        Utilities.f52008b.nextBytes(bArr);
        int i = 0;
        for (int i2 = 0; i2 < 32; i2++) {
            i += bArr[i2] & 255;
        }
        int i3 = i % xm7.f86684d4;
        if (i3 != 239) {
            int nextInt = Utilities.f52008b.nextInt(32);
            int i4 = (bArr[nextInt] & 255) + (239 - i3);
            if (i4 < 255) {
                i4 += xm7.f86684d4;
            }
            bArr[nextInt] = (byte) (i4 % xm7.f86684d4);
        }
        return bArr;
    }

    /* renamed from: s1 */
    public static String m29577s1(jcc jccVar) {
        return jccVar == jcc.secureValueTypePassport ? x96.m31732M0(2131754671, null) : jccVar == jcc.secureValueTypeDriverLicense ? x96.m31732M0(2131754676, null) : jccVar == jcc.secureValueTypeIdentityCard ? x96.m31732M0(2131754673, null) : jccVar == jcc.secureValueTypeUtilityBill ? x96.m31732M0(2131754666, null) : jccVar == jcc.secureValueTypeBankStatement ? x96.m31732M0(2131754677, null) : jccVar == jcc.secureValueTypeRentalAgreement ? x96.m31732M0(2131754668, null) : jccVar == jcc.secureValueTypeInternalPassport ? x96.m31732M0(2131754672, null) : jccVar == jcc.secureValueTypePassportRegistration ? x96.m31732M0(2131754670, null) : jccVar == jcc.secureValueTypeTemporaryRegistration ? x96.m31732M0(2131754667, null) : jccVar == jcc.secureValueTypePhone ? x96.m31732M0(2131754669, null) : jccVar == jcc.secureValueTypeEmail ? x96.m31732M0(2131754675, null) : "";
    }

    /* renamed from: v1 */
    public static boolean m29581v1(jcc jccVar) {
        return jccVar == jcc.secureValueTypeUtilityBill || jccVar == jcc.secureValueTypeBankStatement || jccVar == jcc.secureValueTypePassportRegistration || jccVar == jcc.secureValueTypeTemporaryRegistration || jccVar == jcc.secureValueTypeRentalAgreement;
    }

    /* renamed from: w1 */
    public static boolean m29583w1(jcc jccVar) {
        return jccVar == jcc.secureValueTypeDriverLicense || jccVar == jcc.secureValueTypePassport || jccVar == jcc.secureValueTypeInternalPassport || jccVar == jcc.secureValueTypeIdentityCard;
    }

    /* renamed from: A1 */
    public final void m29587A1() {
        if (this.f77172N.has_recovery) {
            m29596J1();
            ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new b9d((byte) 17), new rz7(this, (byte) 0), 10), this.classGuid);
            return;
        }
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131745631, null), new qz7(this, (byte) 4));
        String m31732M0 = x96.m31732M0(2131745632, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131745634, null);
        showDialog(dialogC1643ve);
    }

    /* renamed from: B1 */
    public final void m29588B1() {
        gre greVar = new gre(this.currentAccount, 0, this.f77172N);
        greVar.f23729b0 = true;
        presentFragment(greVar);
    }

    /* renamed from: C1 */
    public final /* synthetic */ void m29589C1(juc jucVar) {
        hsc hscVar = this.f77172N;
        hscVar.email_unconfirmed_pattern = jucVar.email_pattern;
        presentFragment(new gre(this.currentAccount, 4, hscVar));
    }

    /* renamed from: D1 */
    public final void m29590D1() {
        ArrayList arrayList;
        int i;
        int i2;
        ubc ubcVar;
        ubc ubcVar2;
        ubc ubcVar3;
        ArrayList arrayList2 = new ArrayList();
        int size = this.f77154H.required_types.size();
        for (int i3 = 0; i3 < size; i3++) {
            tbc tbcVar = this.f77154H.required_types.get(i3);
            if (tbcVar instanceof ubc) {
                ubcVar = (ubc) tbcVar;
            } else {
                if (tbcVar instanceof vbc) {
                    vbc vbcVar = (vbc) tbcVar;
                    if (vbcVar.types.isEmpty()) {
                        continue;
                    } else {
                        tbc tbcVar2 = vbcVar.types.get(0);
                        if (tbcVar2 instanceof ubc) {
                            ubc ubcVar4 = (ubc) tbcVar2;
                            int size2 = vbcVar.types.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 >= size2) {
                                    ubcVar = ubcVar4;
                                    break;
                                }
                                tbc tbcVar3 = vbcVar.types.get(i4);
                                if (tbcVar3 instanceof ubc) {
                                    ubc ubcVar5 = (ubc) tbcVar3;
                                    if (m29639t1(ubcVar5, true) != null) {
                                        ubcVar = ubcVar5;
                                        break;
                                    }
                                }
                                i4++;
                            }
                        } else {
                            continue;
                        }
                    }
                } else {
                    continue;
                }
            }
            xbc m29639t1 = m29639t1(ubcVar, true);
            HashMap hashMap = this.f77258v1;
            HashMap hashMap2 = this.f77256u1;
            if (m29639t1 == null) {
                Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
                if (vibrator != null) {
                    vibrator.vibrate(200L);
                }
                u08 u08Var = (u08) hashMap2.get(ubcVar);
                if (u08Var == null && (ubcVar2 = (ubc) hashMap.get(ubcVar)) != null) {
                    u08Var = (u08) hashMap2.get(ubcVar2);
                }
                AbstractC0361gm.m8760E3(u08Var);
                return;
            }
            HashMap hashMap3 = (HashMap) this.f77267y1.get(m29573q1(ubcVar.type));
            if (hashMap3 != null && !hashMap3.isEmpty()) {
                Vibrator vibrator2 = (Vibrator) getParentActivity().getSystemService("vibrator");
                if (vibrator2 != null) {
                    vibrator2.vibrate(200L);
                }
                u08 u08Var2 = (u08) hashMap2.get(ubcVar);
                if (u08Var2 == null && (ubcVar3 = (ubc) hashMap.get(ubcVar)) != null) {
                    u08Var2 = (u08) hashMap2.get(ubcVar3);
                }
                AbstractC0361gm.m8760E3(u08Var2);
                return;
            }
            boolean z = ubcVar.selfie_required;
            boolean z2 = ubcVar.translation_required;
            b08 b08Var = new b08();
            b08Var.f3737a = m29639t1;
            b08Var.f3738b = z;
            b08Var.f3739c = z2;
            arrayList2.add(b08Var);
        }
        m29620Y1(false, true);
        j8d j8dVar = new j8d();
        j8dVar.value_hashes = new ArrayList<>();
        j8dVar.bot_id = this.f77211c;
        j8dVar.scope = this.f77225h;
        String str = this.f77247r;
        j8dVar.public_key = str;
        JSONObject jSONObject = new JSONObject();
        int size3 = arrayList2.size();
        int i5 = 0;
        while (i5 < size3) {
            b08 b08Var2 = (b08) arrayList2.get(i5);
            xbc xbcVar = b08Var2.f3737a;
            JSONObject jSONObject2 = new JSONObject();
            qbc qbcVar = xbcVar.plain_data;
            if (qbcVar == null) {
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    hbc hbcVar = xbcVar.data;
                    if (hbcVar != null) {
                        byte[] m29634j1 = m29634j1(hbcVar.secret, hbcVar.data_hash);
                        arrayList = arrayList2;
                        try {
                            jSONObject2.put("data_hash", Base64.encodeToString(xbcVar.data.data_hash, 2));
                            jSONObject2.put("secret", Base64.encodeToString(m29634j1, 2));
                            jSONObject3.put("data", jSONObject2);
                        } catch (Exception unused) {
                        }
                    } else {
                        arrayList = arrayList2;
                    }
                    if (xbcVar.files.isEmpty()) {
                        i = size3;
                        i2 = i5;
                    } else {
                        JSONArray jSONArray = new JSONArray();
                        int size4 = xbcVar.files.size();
                        int i6 = 0;
                        while (i6 < size4) {
                            jbc jbcVar = (jbc) xbcVar.files.get(i6);
                            int i7 = size4;
                            i = size3;
                            try {
                                byte[] m29634j12 = m29634j1(jbcVar.secret, jbcVar.file_hash);
                                JSONObject jSONObject4 = new JSONObject();
                                i2 = i5;
                                try {
                                    jSONObject4.put("file_hash", Base64.encodeToString(jbcVar.file_hash, 2));
                                    jSONObject4.put("secret", Base64.encodeToString(m29634j12, 2));
                                    jSONArray.put(jSONObject4);
                                    i6++;
                                    size4 = i7;
                                    size3 = i;
                                    i5 = i2;
                                } catch (Exception unused2) {
                                }
                            } catch (Exception unused3) {
                            }
                        }
                        i = size3;
                        i2 = i5;
                        jSONObject3.put("files", jSONArray);
                    }
                    ibc ibcVar = xbcVar.front_side;
                    if (ibcVar instanceof jbc) {
                        jbc jbcVar2 = (jbc) ibcVar;
                        byte[] m29634j13 = m29634j1(jbcVar2.secret, jbcVar2.file_hash);
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put("file_hash", Base64.encodeToString(jbcVar2.file_hash, 2));
                        jSONObject5.put("secret", Base64.encodeToString(m29634j13, 2));
                        jSONObject3.put("front_side", jSONObject5);
                    }
                    ibc ibcVar2 = xbcVar.reverse_side;
                    if (ibcVar2 instanceof jbc) {
                        jbc jbcVar3 = (jbc) ibcVar2;
                        byte[] m29634j14 = m29634j1(jbcVar3.secret, jbcVar3.file_hash);
                        JSONObject jSONObject6 = new JSONObject();
                        jSONObject6.put("file_hash", Base64.encodeToString(jbcVar3.file_hash, 2));
                        jSONObject6.put("secret", Base64.encodeToString(m29634j14, 2));
                        jSONObject3.put("reverse_side", jSONObject6);
                    }
                    if (b08Var2.f3738b) {
                        ibc ibcVar3 = xbcVar.selfie;
                        if (ibcVar3 instanceof jbc) {
                            jbc jbcVar4 = (jbc) ibcVar3;
                            byte[] m29634j15 = m29634j1(jbcVar4.secret, jbcVar4.file_hash);
                            JSONObject jSONObject7 = new JSONObject();
                            jSONObject7.put("file_hash", Base64.encodeToString(jbcVar4.file_hash, 2));
                            jSONObject7.put("secret", Base64.encodeToString(m29634j15, 2));
                            jSONObject3.put("selfie", jSONObject7);
                        }
                    }
                    if (b08Var2.f3739c && !xbcVar.translation.isEmpty()) {
                        JSONArray jSONArray2 = new JSONArray();
                        int size5 = xbcVar.translation.size();
                        for (int i8 = 0; i8 < size5; i8++) {
                            jbc jbcVar5 = (jbc) xbcVar.translation.get(i8);
                            byte[] m29634j16 = m29634j1(jbcVar5.secret, jbcVar5.file_hash);
                            JSONObject jSONObject8 = new JSONObject();
                            jSONObject8.put("file_hash", Base64.encodeToString(jbcVar5.file_hash, 2));
                            jSONObject8.put("secret", Base64.encodeToString(m29634j16, 2));
                            jSONArray2.put(jSONObject8);
                        }
                        jSONObject3.put("translation", jSONArray2);
                    }
                    jSONObject.put(m29573q1(xbcVar.type), jSONObject3);
                } catch (Exception unused4) {
                }
                icc iccVar = new icc();
                iccVar.type = xbcVar.type;
                iccVar.hash = xbcVar.hash;
                j8dVar.value_hashes.add(iccVar);
                i5 = i2 + 1;
                arrayList2 = arrayList;
                size3 = i;
            } else if (qbcVar instanceof rbc) {
            } else if (qbcVar instanceof sbc) {
            }
            arrayList = arrayList2;
            i = size3;
            i2 = i5;
            icc iccVar2 = new icc();
            iccVar2.type = xbcVar.type;
            iccVar2.hash = xbcVar.hash;
            j8dVar.value_hashes.add(iccVar2);
            i5 = i2 + 1;
            arrayList2 = arrayList;
            size3 = i;
        }
        JSONObject jSONObject9 = new JSONObject();
        try {
            jSONObject9.put("secure_data", jSONObject);
        } catch (Exception unused5) {
        }
        Object obj = this.f77214d;
        if (obj != null) {
            try {
                jSONObject9.put("payload", obj);
            } catch (Exception unused6) {
            }
        }
        Object obj2 = this.f77217e;
        if (obj2 != null) {
            try {
                jSONObject9.put("nonce", obj2);
            } catch (Exception unused7) {
            }
        }
        mj2 m29636l1 = m29636l1(AbstractC0361gm.m8922k1(jSONObject9.toString()));
        gbc gbcVar = new gbc();
        j8dVar.credentials = gbcVar;
        gbcVar.hash = (byte[]) m29636l1.f44089d;
        gbcVar.data = (byte[]) m29636l1.f44088c;
        try {
            RSAPublicKey rSAPublicKey = (RSAPublicKey) KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str.replaceAll("\\n", "").replace("-----BEGIN PUBLIC KEY-----", "").replace("-----END PUBLIC KEY-----", ""), 0)));
            Cipher cipher = Cipher.getInstance("RSA/NONE/OAEPWithSHA1AndMGF1Padding");
            cipher.init(1, rSAPublicKey);
            j8dVar.credentials.secret = cipher.doFinal((byte[]) m29636l1.f44087b);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(j8dVar, new rz7(this, (byte) 1)), this.classGuid);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0034  */
    /* renamed from: E1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29591E1(String str, boolean z) {
        byte[] bArr;
        byte[] m7138c;
        n6c n6cVar;
        r9d r9dVar = new r9d();
        if (z) {
            m7138c = this.f77188S0;
        } else {
            if (!(this.f77172N.current_algo instanceof o6c)) {
                bArr = null;
                m08 m08Var = new m08(this, z, bArr, r9dVar, str);
                hsc hscVar = this.f77172N;
                n6cVar = hscVar.current_algo;
                if (n6cVar instanceof o6c) {
                    TLRPC.TL_error tL_error = new TLRPC.TL_error();
                    tL_error.text = "PASSWORD_HASH_INVALID";
                    m08Var.run(null, tL_error);
                    return;
                }
                prb m7139d = fjh.m7139d(bArr, hscVar.srp_id, hscVar.srp_B, (o6c) n6cVar);
                r9dVar.password = m7139d;
                if (m7139d != null) {
                    ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(r9dVar, m08Var, 10), this.classGuid);
                    return;
                } else {
                    TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                    tL_error2.text = "ALGO_INVALID";
                    m08Var.run(null, tL_error2);
                    return;
                }
            }
            m7138c = fjh.m7138c(AbstractC0361gm.m8922k1(str), (o6c) this.f77172N.current_algo);
        }
        bArr = m7138c;
        m08 m08Var2 = new m08(this, z, bArr, r9dVar, str);
        hsc hscVar2 = this.f77172N;
        n6cVar = hscVar2.current_algo;
        if (n6cVar instanceof o6c) {
        }
    }

    /* renamed from: F1 */
    public final /* synthetic */ void m29592F1(dx9 dx9Var, int i) {
        String str = dx9Var.f13640c;
        byte b = this.f77198W0;
        HashMap hashMap = this.f77249r1;
        if (b == 1) {
            dx9 dx9Var2 = this.f77240n1;
            if (dx9Var2 != null) {
                t08 t08Var = (t08) hashMap.remove(dx9Var2);
                if (t08Var != null) {
                    this.f77232k0.removeView(t08Var);
                }
                this.f77240n1 = null;
            }
        } else if (b == 4) {
            if (this.f77242o1.size() >= 20) {
                return;
            }
        } else if (b == 2) {
            dx9 dx9Var3 = this.f77244p1;
            if (dx9Var3 != null) {
                t08 t08Var2 = (t08) hashMap.remove(dx9Var3);
                if (t08Var2 != null) {
                    this.f77228i0.removeView(t08Var2);
                }
                this.f77244p1 = null;
            }
        } else if (b == 3) {
            dx9 dx9Var4 = this.f77246q1;
            if (dx9Var4 != null) {
                t08 t08Var3 = (t08) hashMap.remove(dx9Var4);
                if (t08Var3 != null) {
                    this.f77230j0.removeView(t08Var3);
                }
                this.f77246q1 = null;
            }
        } else if (b == 0 && this.f77237m1.size() >= 20) {
            return;
        }
        this.f77252s1.put(str, dx9Var);
        this.f77178P.setEnabled(false);
        this.f77178P.setAlpha(0.5f);
        q94.m24547I(this.currentAccount).m24598k0(false, 16777216, str, true);
        m29603Q0(dx9Var, i);
        m29630e2(i);
    }

    /* renamed from: G1 */
    public final /* synthetic */ void m29593G1(TLRPC.TL_error tL_error, String str, jw0 jw0Var, TLObject tLObject, dbd dbdVar) {
        if (tL_error != null) {
            AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, dbdVar, str);
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("phone", str);
        v08 v08Var = new v08(7, this.f77154H, this.f77172N, this.f77157I, (xbc) null, (ubc) null, (xbc) null, hashMap, (HashMap) null);
        v08Var.currentAccount = this.currentAccount;
        v08Var.f77229i1 = this.f77229i1;
        v08Var.f77224g1 = this.f77224g1;
        v08Var.f77151F1 = jw0Var;
        v08Var.f77175O = (xuc) tLObject;
        presentFragment(v08Var, true);
    }

    /* renamed from: H1 */
    public final void m29594H1() {
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new rz7(this, (byte) 3)), this.classGuid);
    }

    /* renamed from: I1 */
    public final void m29595I1() {
        DialogC1643ve dialogC1643ve = this.f77177O1;
        if (dialogC1643ve == null) {
            return;
        }
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        this.f77177O1 = null;
    }

    /* renamed from: J1 */
    public final void m29596J1() {
        if (getParentActivity() == null || getParentActivity().isFinishing() || this.f77177O1 != null) {
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        this.f77177O1 = dialogC1643ve;
        dialogC1643ve.f78653m0 = false;
        dialogC1643ve.show();
    }

    /* renamed from: K1 */
    public final void m29597K1(View view) {
        if (view == null) {
            return;
        }
        Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
        if (vibrator != null) {
            vibrator.vibrate(200L);
        }
        AbstractC0361gm.m8760E3(view);
        m29610T1(view);
    }

    /* renamed from: L1 */
    public final void m29598L1(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
        if (vibrator != null) {
            vibrator.vibrate(200L);
        }
        if (z) {
            this.f77212c0[0].setText("");
        }
        AbstractC0361gm.m8760E3(this.f77212c0[0]);
    }

    /* renamed from: M1 */
    public final void m29599M1(boolean z) {
        String obj;
        if (z) {
            obj = null;
        } else {
            obj = this.f77212c0[0].getText().toString();
            if (TextUtils.isEmpty(obj)) {
                m29598L1(false);
                return;
            }
            m29620Y1(true, true);
        }
        Utilities.f52011e.m31119b(new tp6((Object) this, z, (Object) obj, (byte) 8));
    }

    /* renamed from: N1 */
    public final void m29600N1() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        jcc jccVar = jcc.secureValueTypePhone;
        if (m29640u1(jccVar)) {
            arrayList.add(x96.m31732M0(2131754669, null));
            arrayList2.add(jccVar);
        }
        jcc jccVar2 = jcc.secureValueTypeEmail;
        if (m29640u1(jccVar2)) {
            arrayList.add(x96.m31732M0(2131754675, null));
            arrayList2.add(jccVar2);
        }
        jcc jccVar3 = jcc.secureValueTypePersonalDetails;
        if (m29640u1(jccVar3)) {
            arrayList.add(x96.m31732M0(2131754674, null));
            arrayList2.add(jccVar3);
        }
        jcc jccVar4 = jcc.secureValueTypePassport;
        if (m29640u1(jccVar4)) {
            arrayList.add(x96.m31732M0(2131754671, null));
            arrayList2.add(jccVar4);
        }
        jcc jccVar5 = jcc.secureValueTypeInternalPassport;
        if (m29640u1(jccVar5)) {
            arrayList.add(x96.m31732M0(2131754672, null));
            arrayList2.add(jccVar5);
        }
        jcc jccVar6 = jcc.secureValueTypePassportRegistration;
        if (m29640u1(jccVar6)) {
            arrayList.add(x96.m31732M0(2131754670, null));
            arrayList2.add(jccVar6);
        }
        jcc jccVar7 = jcc.secureValueTypeTemporaryRegistration;
        if (m29640u1(jccVar7)) {
            arrayList.add(x96.m31732M0(2131754667, null));
            arrayList2.add(jccVar7);
        }
        jcc jccVar8 = jcc.secureValueTypeIdentityCard;
        if (m29640u1(jccVar8)) {
            arrayList.add(x96.m31732M0(2131754673, null));
            arrayList2.add(jccVar8);
        }
        jcc jccVar9 = jcc.secureValueTypeDriverLicense;
        if (m29640u1(jccVar9)) {
            arrayList.add(x96.m31732M0(2131754676, null));
            arrayList2.add(jccVar9);
        }
        jcc jccVar10 = jcc.secureValueTypeAddress;
        if (m29640u1(jccVar10)) {
            arrayList.add(x96.m31732M0(2131754678, null));
            arrayList2.add(jccVar10);
        }
        jcc jccVar11 = jcc.secureValueTypeUtilityBill;
        if (m29640u1(jccVar11)) {
            arrayList.add(x96.m31732M0(2131754666, null));
            arrayList2.add(jccVar11);
        }
        jcc jccVar12 = jcc.secureValueTypeBankStatement;
        if (m29640u1(jccVar12)) {
            arrayList.add(x96.m31732M0(2131754677, null));
            arrayList2.add(jccVar12);
        }
        jcc jccVar13 = jcc.secureValueTypeRentalAgreement;
        if (m29640u1(jccVar13)) {
            arrayList.add(x96.m31732M0(2131754668, null));
            arrayList2.add(jccVar13);
        }
        if (getParentActivity() == null || arrayList.isEmpty()) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131747061, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        alertDialog$Builder.m19723e((CharSequence[]) arrayList.toArray(new CharSequence[0]), new DialogInterfaceOnClickListenerC1647vi((Object) this, arrayList2, (byte) 7));
        showDialog(dialogC1643ve);
    }

    /* renamed from: O1 */
    public final void m29601O1() {
        int size;
        if (getParentActivity() == null) {
            return;
        }
        byte b = this.f77198W0;
        ArrayList arrayList = this.f77237m1;
        int i = 1;
        if (b == 0 && arrayList.size() >= 20) {
            m29618X1(x96.m31732M0(R.string.AppName, null), x96.m31752a0("PassportUploadMaxReached", null, 2131747016, x96.m31720G(20, "Files", new Object[0])));
            return;
        }
        m29627d1();
        ny1 ny1Var = this.f77196V0;
        byte b2 = this.f77198W0;
        ny1Var.f48673b3 = b2 == 1;
        if (b2 != 0) {
            if (b2 == 4) {
                size = this.f77242o1.size();
            }
            ny1Var.m18130X0(i, false);
            this.f77196V0.f48739s1.getClass();
            ChatAttachAlertPhotoLayout.m20029D0();
            this.f77196V0.m18180v0();
            showDialog(this.f77196V0);
        }
        size = arrayList.size();
        i = 20 - size;
        ny1Var.m18130X0(i, false);
        this.f77196V0.f48739s1.getClass();
        ChatAttachAlertPhotoLayout.m20029D0();
        this.f77196V0.m18180v0();
        showDialog(this.f77196V0);
    }

    /* renamed from: P1 */
    public final void m29602P1(ubc ubcVar, ubc ubcVar2, ArrayList arrayList, boolean z) {
        HashMap hashMap;
        HashMap hashMap2;
        int size = arrayList != null ? arrayList.size() : 0;
        jcc jccVar = ubcVar.type;
        jcc jccVar2 = ubcVar2 != null ? ubcVar2.type : null;
        int i = jccVar == jcc.secureValueTypePersonalDetails ? 1 : jccVar == jcc.secureValueTypeAddress ? 2 : jccVar == jcc.secureValueTypePhone ? 3 : jccVar == jcc.secureValueTypeEmail ? 4 : -1;
        if (i != -1) {
            HashMap hashMap3 = this.f77267y1;
            HashMap hashMap4 = !z ? (HashMap) hashMap3.get(m29573q1(jccVar)) : null;
            HashMap hashMap5 = (HashMap) hashMap3.get(m29573q1(jccVar2));
            xbc m29639t1 = m29639t1(ubcVar, false);
            xbc m29639t12 = m29639t1(ubcVar2, false);
            HashMap hashMap6 = hashMap4;
            prc prcVar = this.f77154H;
            int i2 = i;
            hsc hscVar = this.f77172N;
            HashMap hashMap7 = this.f77254t1;
            HashMap hashMap8 = (HashMap) hashMap7.get(ubcVar);
            if (ubcVar2 != null) {
                hashMap = hashMap5;
                hashMap2 = (HashMap) hashMap7.get(ubcVar2);
            } else {
                hashMap = hashMap5;
                hashMap2 = null;
            }
            v08 v08Var = new v08(i2, prcVar, hscVar, ubcVar, m29639t1, ubcVar2, m29639t12, hashMap8, hashMap2);
            v08Var.f77151F1 = new jw0(this, jccVar, z, size);
            v08Var.currentAccount = this.currentAccount;
            v08Var.f77229i1 = this.f77229i1;
            v08Var.f77224g1 = this.f77224g1;
            v08Var.f77211c = this.f77211c;
            v08Var.f77141A1 = hashMap6;
            v08Var.f77268z0 = z;
            v08Var.f77143B1 = hashMap;
            v08Var.f77163K = arrayList;
            if (i2 == 4) {
                v08Var.f77227h1 = this.f77227h1;
            }
            presentFragment(v08Var);
        }
    }

    /* renamed from: Q0 */
    public final void m29603Q0(final dx9 dx9Var, final int i) {
        String m31732M0;
        String str;
        String m31774v;
        byte b = 4;
        if (i == 1) {
            this.f77240n1 = dx9Var;
            if (this.f77232k0 == null) {
                return;
            }
        } else if (i == 4) {
            this.f77242o1.add(dx9Var);
            if (this.f77234l0 == null) {
                return;
            }
        } else if (i == 2) {
            this.f77244p1 = dx9Var;
            if (this.f77228i0 == null) {
                return;
            }
        } else if (i == 3) {
            this.f77246q1 = dx9Var;
            if (this.f77230j0 == null) {
                return;
            }
        } else {
            this.f77237m1.add(dx9Var);
            if (this.f77226h0 == null) {
                return;
            }
        }
        if (getParentActivity() == null) {
            return;
        }
        final t08 t08Var = new t08(this, getParentActivity());
        t08Var.setTag(dx9Var);
        uk9 m30801L0 = w7e.m30801L0(true);
        v8e m33876L = z8e.m33876L(w7e.f81467X5);
        v8e m33876L2 = z8e.m33876L(w7e.f81585c6);
        t08Var.setBackground(m30801L0);
        z8e.m33902j(t08Var, m30801L0, m33876L, m33876L2, null);
        this.f77249r1.put(dx9Var, t08Var);
        String m29569o1 = m29569o1(dx9Var);
        if (i == 1) {
            m31732M0 = x96.m31732M0(2131747028, null);
            this.f77232k0.addView(t08Var, zch.m33999o(-1, -2));
            str = "selfie" + m29569o1;
        } else if (i == 4) {
            m31732M0 = x96.m31732M0(2131753901, null);
            this.f77234l0.addView(t08Var, zch.m33999o(-1, -2));
            str = "translation" + m29569o1;
        } else if (i == 2) {
            jcc jccVar = this.f77160J.type;
            m31732M0 = (jccVar == jcc.secureValueTypePassport || jccVar == jcc.secureValueTypeInternalPassport) ? x96.m31732M0(2131747075, null) : x96.m31732M0(2131747133, null);
            this.f77228i0.addView(t08Var, zch.m33999o(-1, -2));
            str = "front" + m29569o1;
        } else if (i == 3) {
            m31732M0 = x96.m31732M0(2131747037, null);
            this.f77230j0.addView(t08Var, zch.m33999o(-1, -2));
            str = "reverse" + m29569o1;
        } else {
            m31732M0 = x96.m31732M0(2131753901, null);
            this.f77226h0.addView(t08Var, zch.m33999o(-1, -2));
            str = "files" + m29569o1;
        }
        HashMap hashMap = this.f77143B1;
        TextView textView = t08Var.f70861b;
        if (hashMap == null || (m31774v = (String) hashMap.get(str)) == null) {
            m31774v = x96.m31774v(dx9Var.f13639b.date);
        } else {
            z8e.m33887W(textView, w7e.f81753j7, null);
            this.f77145C1.put(str, "");
        }
        t08Var.f70860a.setText(m31732M0);
        textView.setText(m31774v);
        mc0 mc0Var = t08Var.f70862c;
        mc0Var.getClass();
        fm5 fm5Var = new fm5();
        fm5Var.f18751h = dx9Var;
        mc0Var.m16316l(fm5Var, "48_48", null, null, null, null, 0, null);
        t08Var.f70865f = dx9Var;
        t08Var.m27413a(false);
        t08Var.setOnClickListener(new ViewOnClickListenerC0313fb(this, i, b));
        final String str2 = str;
        t08Var.setOnLongClickListener(new View.OnLongClickListener() { // from class: sz7
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                final v08 v08Var = this;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(v08Var.getParentActivity());
                final byte b2 = i;
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                if (b2 == 1) {
                    dialogC1643ve.f78616X = x96.m31732M0(2131747147, null);
                } else {
                    dialogC1643ve.f78616X = x96.m31732M0(2131747149, null);
                }
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                dialogC1643ve.f78612V = x96.m31732M0(R.string.AppName, null);
                String m31732M02 = x96.m31732M0(2131747396, null);
                final t08 t08Var2 = t08Var;
                final dx9 dx9Var2 = dx9Var;
                final String str3 = str2;
                alertDialog$Builder.m19728j(m31732M02, new InterfaceC1090ne() { // from class: uz7
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                        v08Var.m29641x1(dx9Var2, b2, t08Var2, str3);
                    }
                });
                v08Var.showDialog(dialogC1643ve);
                return true;
            }
        });
    }

    /* renamed from: Q1 */
    public final void m29604Q1(int i) {
        if (i == 0) {
            if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 19);
                return;
            }
            try {
                Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
                File m8956r0 = AbstractC0361gm.m8956r0(null, false);
                if (m8956r0 != null) {
                    if (Build.VERSION.SDK_INT >= 24) {
                        Activity parentActivity = getParentActivity();
                        AbstractApplicationC1159a.m19105d();
                        intent.putExtra("output", FileProvider.m1157c(parentActivity, "org.telegram.messenger.web.provider", m8956r0));
                        intent.addFlags(2);
                        intent.addFlags(1);
                    } else {
                        intent.putExtra("output", Uri.fromFile(m8956r0));
                    }
                    this.f77194U0 = m8956r0.getAbsolutePath();
                }
                startActivityForResult(intent, 0);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: R0 */
    public final void m29605R0(jbc jbcVar, int i) {
        byte[] bArr = jbcVar.secret;
        byte[] bArr2 = jbcVar.file_hash;
        byte[] m19093s = Utilities.m19093s(m29634j1(bArr, bArr2), bArr2);
        byte[] bArr3 = new byte[32];
        System.arraycopy(m19093s, 0, bArr3, 0, 32);
        byte[] bArr4 = new byte[16];
        System.arraycopy(m19093s, 32, bArr4, 0, 16);
        m29603Q0(new dx9(new ex9(bArr3, bArr4), jbcVar, null, null, null), i);
    }

    /* renamed from: R1 */
    public final void m29606R1(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        byte b = this.f77198W0;
        boolean z = true;
        boolean z2 = false;
        if (b != 1 && b != 4 && this.f77157I.type == jcc.secureValueTypePersonalDetails) {
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f77212c0;
                if (i < editTextBoldCursorArr.length) {
                    if (i != 5 && i != 8 && i != 4 && i != 6 && editTextBoldCursorArr[i].length() > 0) {
                        z = false;
                        break;
                    }
                    i++;
                } else {
                    break;
                }
            }
            z2 = z;
        }
        Utilities.f52011e.m31119b(new sp6(this, arrayList, this.f77198W0, z2));
    }

    /* renamed from: S0 */
    public final void m29607S0(ArrayList arrayList) {
        this.f77237m1.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ibc ibcVar = (ibc) arrayList.get(i);
            if (ibcVar instanceof jbc) {
                m29605R0((jbc) ibcVar, 0);
            }
        }
    }

    /* renamed from: S1 */
    public final void m29608S1(ubc ubcVar) {
        if (ubcVar != null) {
            int size = this.f77154H.values.size();
            for (int i = 0; i < size; i++) {
                if (ubcVar.type == this.f77154H.values.get(i).type) {
                    this.f77154H.values.remove(i);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x026e  */
    /* renamed from: T0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final u08 m29609T0(Context context, ubc ubcVar, ArrayList arrayList, boolean z, boolean z2) {
        String m31732M0;
        String str;
        String str2;
        String str3;
        ubc ubcVar2;
        String str4;
        ubc ubcVar3;
        String str5;
        xbc m29639t1;
        String m31732M02;
        int size = arrayList != null ? arrayList.size() : 0;
        u08 u08Var = new u08(context);
        int i = this.f77208b;
        int i2 = i == 8 ? 21 : 51;
        TextView textView = new TextView(context);
        u08Var.f73880a = textView;
        ubc ubcVar4 = null;
        z8e.m33887W(textView, w7e.f80937A6, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        boolean z3 = x96.f85302a0;
        u08Var.addView(textView, zch.m33988d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? i2 : 21, 10.0f, z3 ? 21 : i2, 0.0f));
        TextView textView2 = new TextView(context);
        u08Var.f73881b = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setPadding(0, 0, 0, 0);
        boolean z4 = x96.f85302a0;
        u08Var.addView(textView2, zch.m33988d(-2, -2.0f, (z4 ? 5 : 3) | 48, z4 ? i2 : 21, 35.0f, z4 ? 21 : i2, 0.0f));
        ImageView imageView = new ImageView(context);
        u08Var.f73882c = imageView;
        z8e.m33910r(imageView, w7e.f82052vi, null, PorterDuff.Mode.MULTIPLY);
        imageView.setImageResource(R.drawable.sticker_added);
        u08Var.addView(imageView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 3 : 5) | 48, 21.0f, 25.0f, 21.0f, 0.0f));
        uk9 m30801L0 = w7e.m30801L0(true);
        v8e m33876L = z8e.m33876L(w7e.f81467X5);
        v8e m33876L2 = z8e.m33876L(w7e.f81585c6);
        u08Var.setBackground(m30801L0);
        z8e.m33902j(u08Var, m30801L0, m33876L, m33876L2, null);
        jcc jccVar = ubcVar.type;
        if (jccVar == jcc.secureValueTypePersonalDetails) {
            if (arrayList == null || arrayList.isEmpty()) {
                m31732M02 = x96.m31732M0(2131747056, null);
            } else {
                if (z) {
                    if (arrayList.size() == 1) {
                        m31732M02 = m29577s1(((ubc) arrayList.get(0)).type);
                    } else if (arrayList.size() == 2) {
                        m31732M02 = x96.m31752a0("PassportTwoDocuments", null, 2131747019, m29577s1(((ubc) arrayList.get(0)).type), m29577s1(((ubc) arrayList.get(1)).type));
                    }
                }
                m31732M02 = x96.m31732M0(2131747130, null);
            }
            u08Var.m28410a(m31732M02, !z2);
        } else if (jccVar == jcc.secureValueTypeAddress) {
            if (arrayList == null || arrayList.isEmpty()) {
                m31732M0 = x96.m31732M0(2131747167, null);
            } else {
                if (z) {
                    if (arrayList.size() == 1) {
                        m31732M0 = m29577s1(((ubc) arrayList.get(0)).type);
                    } else if (arrayList.size() == 2) {
                        m31732M0 = x96.m31752a0("PassportTwoDocuments", null, 2131747019, m29577s1(((ubc) arrayList.get(0)).type), m29577s1(((ubc) arrayList.get(1)).type));
                    }
                }
                m31732M0 = x96.m31732M0(2131747038, null);
            }
            u08Var.m28410a(m31732M0, !z2);
        } else if (jccVar == jcc.secureValueTypePhone) {
            u08Var.m28410a(x96.m31732M0(2131747053, null), !z2);
        } else if (jccVar == jcc.secureValueTypeEmail) {
            u08Var.m28410a(x96.m31732M0(2131747140, null), !z2);
        }
        LinearLayout linearLayout = this.f77223g0;
        if (i == 8) {
            linearLayout.addView(u08Var, linearLayout.getChildCount() - 5, zch.m33999o(-1, -2));
        } else {
            linearLayout.addView(u08Var, zch.m33999o(-1, -2));
        }
        u08Var.setOnClickListener(new w23(this, ubcVar, arrayList, z));
        this.f77256u1.put(ubcVar, u08Var);
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.f77254t1;
        hashMap2.put(ubcVar, hashMap);
        xbc m29639t12 = m29639t1(ubcVar, false);
        if (m29639t12 != null) {
            qbc qbcVar = m29639t12.plain_data;
            if (qbcVar instanceof rbc) {
                str = ((rbc) qbcVar).email;
            } else if (qbcVar instanceof sbc) {
                str = ((sbc) qbcVar).phone;
            } else {
                hbc hbcVar = m29639t12.data;
                if (hbcVar != null) {
                    str2 = m29563i1(hbcVar.data, m29634j1(hbcVar.secret, hbcVar.data_hash), m29639t12.data.data_hash);
                    str = null;
                    if (arrayList != null || arrayList.isEmpty()) {
                        str3 = str;
                        ubcVar2 = ubcVar;
                        str4 = str2;
                        ubcVar3 = null;
                        str5 = null;
                    } else {
                        int size2 = arrayList.size();
                        int i3 = 0;
                        boolean z5 = false;
                        String str6 = null;
                        while (i3 < size2) {
                            ubc ubcVar5 = (ubc) arrayList.get(i3);
                            hashMap2.put(ubcVar5, new HashMap());
                            this.f77258v1.put(ubcVar5, ubcVar);
                            String str7 = str;
                            if (!z5 && (m29639t1 = m29639t1(ubcVar5, false)) != null) {
                                hbc hbcVar2 = m29639t1.data;
                                if (hbcVar2 != null) {
                                    str6 = m29563i1(hbcVar2.data, m29634j1(hbcVar2.secret, hbcVar2.data_hash), m29639t1.data.data_hash);
                                }
                                ubcVar4 = ubcVar5;
                                z5 = true;
                            }
                            i3++;
                            str = str7;
                        }
                        str3 = str;
                        if (ubcVar4 == null) {
                            ubcVar4 = (ubc) arrayList.get(0);
                        }
                        ubcVar2 = ubcVar;
                        str4 = str2;
                        str5 = str6;
                        ubcVar3 = ubcVar4;
                    }
                    m29616W1(ubcVar2, str3, str4, ubcVar3, str5, z, size);
                    return u08Var;
                }
            }
            str2 = null;
            if (arrayList != null) {
            }
            str3 = str;
            ubcVar2 = ubcVar;
            str4 = str2;
            ubcVar3 = null;
            str5 = null;
            m29616W1(ubcVar2, str3, str4, ubcVar3, str5, z, size);
            return u08Var;
        }
        str = null;
        str2 = null;
        if (arrayList != null) {
        }
        str3 = str;
        ubcVar2 = ubcVar;
        str4 = str2;
        ubcVar3 = null;
        str5 = null;
        m29616W1(ubcVar2, str3, str4, ubcVar3, str5, z, size);
        return u08Var;
    }

    /* renamed from: T1 */
    public final void m29610T1(View view) {
        while (view != null) {
            if (this.f77223g0.indexOfChild(view) >= 0) {
                this.f77221f0.smoothScrollTo(0, view.getTop() - ((this.f77221f0.getMeasuredHeight() - view.getMeasuredHeight()) / 2));
                return;
            }
            view = (View) view.getParent();
        }
    }

    /* renamed from: U0 */
    public final void m29611U0(ArrayList arrayList) {
        this.f77242o1.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ibc ibcVar = (ibc) arrayList.get(i);
            if (ibcVar instanceof jbc) {
                m29605R0((jbc) ibcVar, 4);
            }
        }
    }

    /* renamed from: U1 */
    public final void m29612U1(HashMap hashMap, EditTextBoldCursor editTextBoldCursor, String str) {
        CharSequence charSequence;
        CharSequence charSequence2;
        String str2 = (String) hashMap.get(str);
        if (str2 != null) {
            switch (str) {
                case "residence_country_code":
                    this.f77259w = str2;
                    CharSequence charSequence3 = (String) this.f77213c1.get(str2);
                    if (charSequence3 != null) {
                        editTextBoldCursor.setText(charSequence3);
                        break;
                    }
                    break;
                case "gender":
                    if (!"male".equals(str2)) {
                        if ("female".equals(str2)) {
                            this.f77262x = str2;
                            editTextBoldCursor.setText(x96.m31732M0(2131747134, null));
                            break;
                        }
                    } else {
                        this.f77262x = str2;
                        editTextBoldCursor.setText(x96.m31732M0(2131747073, null));
                        break;
                    }
                    break;
                case "expiry_date":
                    boolean isEmpty = TextUtils.isEmpty(str2);
                    int[] iArr = this.f77265y;
                    if (!isEmpty) {
                        String[] split = str2.split("\\.");
                        if (split.length == 3) {
                            iArr[0] = Utilities.m19069A(split[2]).intValue();
                            iArr[1] = Utilities.m19069A(split[1]).intValue();
                            iArr[2] = Utilities.m19069A(split[0]).intValue();
                            editTextBoldCursor.setText(str2);
                            break;
                        }
                    }
                    iArr[2] = 0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    editTextBoldCursor.setText(x96.m31732M0(2131747059, null));
                    break;
                case "country_code":
                    this.f77250s = str2;
                    CharSequence charSequence4 = (String) this.f77213c1.get(str2);
                    if (charSequence4 != null) {
                        editTextBoldCursor.setText(charSequence4);
                        break;
                    }
                    break;
                default:
                    editTextBoldCursor.setText(str2);
                    break;
            }
        }
        HashMap hashMap2 = this.f77141A1;
        HashMap hashMap3 = this.f77145C1;
        if (hashMap2 != null && (charSequence2 = (String) hashMap2.get(str)) != null) {
            editTextBoldCursor.setErrorText(charSequence2);
            hashMap3.put(str, editTextBoldCursor.getText().toString());
            return;
        }
        HashMap hashMap4 = this.f77143B1;
        if (hashMap4 == null || (charSequence = (String) hashMap4.get(str)) == null) {
            return;
        }
        editTextBoldCursor.setErrorText(charSequence);
        hashMap3.put(str, editTextBoldCursor.getText().toString());
    }

    /* renamed from: V0 */
    public final void m29613V0(boolean z) {
        if (this.f77233k1) {
            return;
        }
        String str = this.f77238n;
        boolean isEmpty = TextUtils.isEmpty(str);
        int i = this.f77208b;
        if (isEmpty) {
            if (this.f77153G1) {
                if (z || (!this.f77231j1 && (i == 5 || i == 0))) {
                    getParentActivity().setResult(z ? -1 : 0);
                }
                this.f77233k1 = true;
                return;
            }
            return;
        }
        if (z) {
            by0.m2901r(getParentActivity(), Uri.parse(str + "&tg_passport=success"), true, true);
        } else if (!this.f77231j1 && (i == 5 || i == 0)) {
            by0.m2901r(getParentActivity(), Uri.parse(str + "&tg_passport=cancel"), true, true);
        }
        this.f77233k1 = true;
    }

    /* renamed from: V1 */
    public final void m29614V1(Bundle bundle, int i, boolean z) {
        if (i == 3) {
            this.f77178P.setVisibility(8);
        }
        byte b = this.f77171M1;
        bka[] bkaVarArr = this.f77174N1;
        bka bkaVar = bkaVarArr[b];
        bka bkaVar2 = bkaVarArr[i];
        this.f77171M1 = i;
        byte b2 = 0;
        bkaVar2.mo2221m(bundle, false);
        bkaVar2.mo2218j();
        if (!z) {
            bkaVar2.setTranslationX(0.0f);
            bkaVar2.setVisibility(0);
            if (bkaVar != bkaVar2) {
                bkaVar.setVisibility(8);
                return;
            }
            return;
        }
        Point point = AbstractC0361gm.f23080q;
        bkaVar2.setTranslationX(point.x);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        animatorSet.setDuration(300L);
        animatorSet.playTogether(ObjectAnimator.ofFloat(bkaVar, "translationX", -point.x), ObjectAnimator.ofFloat(bkaVar2, "translationX", 0.0f));
        animatorSet.addListener(new f08((Object) bkaVar2, (View) bkaVar, b2));
        animatorSet.start();
    }

    /* renamed from: W0 */
    public final boolean m29615W0(boolean z) {
        String str = this.f77205a;
        if (str == null || str.equals(m29638n1())) {
            return false;
        }
        byte b = 1;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            alertDialog$Builder.m19728j(x96.m31732M0(2131747145, null), new qz7(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            String m31732M0 = x96.m31732M0(2131751328, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131747144, null);
            showDialog(dialogC1643ve);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:252:0x0326, code lost:
    
        if (r4.equals("residence_country_code") != false) goto L175;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x01f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0233 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x023f A[Catch: all -> 0x025d, TryCatch #4 {all -> 0x025d, blocks: (B:185:0x0235, B:186:0x0239, B:188:0x023f, B:190:0x024b, B:193:0x0253), top: B:184:0x0235, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0266 A[Catch: Exception -> 0x036f, TryCatch #1 {Exception -> 0x036f, blocks: (B:271:0x0209, B:197:0x0263, B:199:0x0266, B:202:0x0270, B:264:0x025e, B:277:0x0220, B:185:0x0235, B:186:0x0239, B:188:0x023f, B:190:0x024b, B:193:0x0253), top: B:270:0x0209, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03e3  */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* renamed from: W1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29616W1(ubc ubcVar, String str, String str2, ubc ubcVar2, String str3, boolean z, int i) {
        boolean z2;
        u08 u08Var;
        int i2;
        boolean z3;
        StringBuilder sb;
        jcc jccVar;
        jcc jccVar2;
        jcc jccVar3;
        String[] strArr;
        String[] strArr2;
        int i3;
        int i4;
        int i5;
        String[] strArr3;
        String str4;
        HashMap hashMap;
        JSONObject jSONObject;
        int i6;
        int i7;
        String str5;
        HashMap hashMap2;
        JSONObject jSONObject2;
        Iterator<String> keys;
        String sb2;
        ubc ubcVar3;
        HashMap hashMap3;
        ubc ubcVar4;
        HashMap hashMap4;
        jcc jccVar4;
        boolean z4;
        boolean z5;
        u08 u08Var2;
        String str6 = str2;
        jcc jccVar5 = jcc.secureValueTypeAddress;
        jcc jccVar6 = jcc.secureValueTypePersonalDetails;
        jcc jccVar7 = jcc.secureValueTypeEmail;
        jcc jccVar8 = jcc.secureValueTypePhone;
        u08 u08Var3 = (u08) this.f77256u1.get(ubcVar);
        if (u08Var3 != null) {
            z2 = true;
        } else {
            if (this.f77208b != 8) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            if (ubcVar2 != null) {
                arrayList.add(ubcVar2);
            }
            View childAt = this.f77223g0.getChildAt(r0.getChildCount() - 6);
            if (childAt instanceof u08) {
                ((u08) childAt).setNeedDivider(true);
            }
            z2 = true;
            u08Var3 = m29609T0(getParentActivity(), ubcVar, arrayList, true, true);
            m29626c2();
        }
        u08 u08Var4 = u08Var3;
        HashMap hashMap5 = (HashMap) this.f77254t1.get(ubcVar);
        HashMap hashMap6 = ubcVar2 != null ? (HashMap) this.f77254t1.get(ubcVar2) : null;
        xbc m29639t1 = m29639t1(ubcVar, z2);
        xbc m29639t12 = m29639t1(ubcVar2, z2);
        ?? r18 = z2;
        if (str6 == null || this.f77213c1 != null) {
            u08Var = u08Var4;
            i2 = 2;
            this.f77213c1 = null;
        } else {
            this.f77213c1 = new HashMap();
            try {
                i2 = 2;
                try {
                    u08Var = u08Var4;
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(AbstractApplicationC1159a.f52044b.getResources().getAssets().open("countries.txt")));
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine == null) {
                                break;
                            }
                            String[] split = readLine.split(";");
                            this.f77213c1.put(split[r18 == true ? 1 : 0], split[2]);
                        }
                        bufferedReader.close();
                    } catch (Exception e) {
                        e = e;
                        u94.m28732g(e);
                        if (str == null) {
                        }
                        if (z) {
                        }
                        if (ubcVar2 == null) {
                        }
                        if (hashMap3 != null) {
                        }
                        jccVar4 = ubcVar3.type;
                        if (jccVar4 != jccVar3) {
                        }
                        u08Var2.setValue(sb2);
                        z8e.m33887W(u08Var2.f73881b, z5 ? w7e.f81753j7 : w7e.f81992t6, null);
                        u08Var2.setChecked((!z5 || this.f77208b == 8 || (!z ? m29639t1 != null : ubcVar4 != null) || (ubcVar4 != null && m29639t12 == null)) ? z3 : z4);
                    }
                } catch (Exception e2) {
                    e = e2;
                    u08Var = u08Var4;
                }
            } catch (Exception e3) {
                e = e3;
                u08Var = u08Var4;
                i2 = 2;
            }
        }
        if (str == null) {
            jcc jccVar9 = ubcVar.type;
            if (jccVar9 == jccVar8) {
                sb2 = u68.m28640g().m28648f("+".concat(str));
            } else if (jccVar9 == jccVar7) {
                sb2 = str;
            } else {
                jccVar3 = jccVar6;
                jccVar = jccVar7;
                jccVar2 = jccVar8;
                z3 = false;
                sb2 = null;
            }
            jccVar3 = jccVar6;
            jccVar = jccVar7;
            jccVar2 = jccVar8;
            z3 = false;
        } else {
            if (this.f77208b == 8 || ubcVar2 == null || (TextUtils.isEmpty(str3) && m29639t12 == null)) {
                z3 = false;
                sb = null;
            } else {
                sb = new StringBuilder();
                if (i > r18) {
                    sb.append(m29577s1(ubcVar2.type));
                } else if (TextUtils.isEmpty(str3)) {
                    z3 = false;
                    sb.append(x96.m31732M0(2131747141, null));
                }
                z3 = false;
            }
            if (str6 == null && str3 == null) {
                jccVar3 = jccVar6;
                jccVar = jccVar7;
                jccVar2 = jccVar8;
            } else {
                if (hashMap5 == null) {
                    return;
                }
                hashMap5.clear();
                jcc jccVar10 = ubcVar.type;
                jccVar = jccVar7;
                jccVar2 = jccVar8;
                String str7 = "middle_name_native";
                if (jccVar10 == jccVar6) {
                    int i8 = this.f77208b;
                    if (i8 != 0 || z) {
                        jccVar3 = jccVar6;
                        int i9 = i8 == 8 ? ubcVar2 != null ? 8 : 8 : 8;
                        strArr2 = null;
                        if (i8 != 0 || (i8 == i9 && ubcVar2 != null)) {
                            strArr = new String[i2];
                            strArr[z3 ? 1 : 0] = "document_no";
                            strArr[1] = "expiry_date";
                            if (strArr2 == null || strArr != null) {
                                StringBuilder sb3 = sb;
                                String[] strArr4 = strArr;
                                i4 = z3 ? 1 : 0;
                                JSONObject jSONObject3 = null;
                                String[] strArr5 = null;
                                while (i4 < 2) {
                                    if (i4 == 0) {
                                        if (str6 != null) {
                                            try {
                                                jSONObject3 = new JSONObject(str6);
                                                i5 = i4;
                                                strArr3 = strArr2;
                                                jSONObject = jSONObject3;
                                                if (strArr3 != null && jSONObject != null) {
                                                    try {
                                                        keys = jSONObject.keys();
                                                        while (keys.hasNext()) {
                                                            Iterator<String> it = keys;
                                                            String next = keys.next();
                                                            if (i5 == 0) {
                                                                hashMap5.put(next, jSONObject.getString(next));
                                                            } else {
                                                                hashMap6.put(next, jSONObject.getString(next));
                                                            }
                                                            keys = it;
                                                        }
                                                    } catch (Throwable th) {
                                                        u94.m28732g(th);
                                                    }
                                                    i6 = z3 ? 1 : 0;
                                                    while (i6 < strArr3.length) {
                                                        if (jSONObject.has(strArr3[i6])) {
                                                            StringBuilder sb4 = sb3 == null ? new StringBuilder() : sb3;
                                                            i7 = i6;
                                                            try {
                                                                String string = jSONObject.getString(strArr3[i7]);
                                                                if (string == null || TextUtils.isEmpty(string)) {
                                                                    str5 = str7;
                                                                    hashMap2 = hashMap5;
                                                                } else {
                                                                    hashMap2 = hashMap5;
                                                                    if ("first_name_native".equals(strArr3[i7]) || str7.equals(strArr3[i7]) || "last_name_native".equals(strArr3[i7])) {
                                                                        str5 = str7;
                                                                    } else {
                                                                        if (sb4.length() > 0) {
                                                                            if ("last_name".equals(strArr3[i7]) || "last_name_native".equals(strArr3[i7]) || "middle_name".equals(strArr3[i7]) || str7.equals(strArr3[i7])) {
                                                                                sb4.append(" ");
                                                                            } else {
                                                                                sb4.append(", ");
                                                                            }
                                                                        }
                                                                        String str8 = strArr3[i7];
                                                                        str5 = str7;
                                                                        int hashCode = str8.hashCode();
                                                                        jSONObject2 = jSONObject;
                                                                        if (hashCode != -2006252145) {
                                                                            if (hashCode != -1249512767) {
                                                                                if (hashCode == 1481071862 && str8.equals("country_code")) {
                                                                                    String str9 = (String) this.f77213c1.get(string);
                                                                                    if (str9 != null) {
                                                                                        sb4.append(str9);
                                                                                    }
                                                                                }
                                                                            } else if (str8.equals("gender")) {
                                                                                if ("male".equals(string)) {
                                                                                    sb4.append(x96.m31732M0(2131747073, null));
                                                                                } else if ("female".equals(string)) {
                                                                                    sb4.append(x96.m31732M0(2131747134, null));
                                                                                }
                                                                            }
                                                                            sb4.append(string);
                                                                        }
                                                                        sb3 = sb4;
                                                                    }
                                                                }
                                                                jSONObject2 = jSONObject;
                                                                sb3 = sb4;
                                                            } catch (Exception unused) {
                                                                sb = sb4;
                                                            }
                                                        } else {
                                                            i7 = i6;
                                                            str5 = str7;
                                                            hashMap2 = hashMap5;
                                                            jSONObject2 = jSONObject;
                                                        }
                                                        i6 = i7 + 1;
                                                        hashMap5 = hashMap2;
                                                        str7 = str5;
                                                        jSONObject = jSONObject2;
                                                    }
                                                }
                                                str4 = str7;
                                                hashMap = hashMap5;
                                                strArr5 = strArr3;
                                                jSONObject3 = jSONObject;
                                                i4 = i5 + 1;
                                                str6 = str2;
                                                hashMap5 = hashMap;
                                                str7 = str4;
                                            } catch (Exception unused2) {
                                            }
                                        }
                                        i5 = i4;
                                        strArr3 = strArr5;
                                        jSONObject = jSONObject3;
                                        if (strArr3 != null) {
                                            keys = jSONObject.keys();
                                            while (keys.hasNext()) {
                                            }
                                            i6 = z3 ? 1 : 0;
                                            while (i6 < strArr3.length) {
                                            }
                                        }
                                        str4 = str7;
                                        hashMap = hashMap5;
                                        strArr5 = strArr3;
                                        jSONObject3 = jSONObject;
                                        i4 = i5 + 1;
                                        str6 = str2;
                                        hashMap5 = hashMap;
                                        str7 = str4;
                                    } else if (hashMap6 == null) {
                                        str4 = str7;
                                        hashMap = hashMap5;
                                        i5 = i4;
                                        i4 = i5 + 1;
                                        str6 = str2;
                                        hashMap5 = hashMap;
                                        str7 = str4;
                                    } else {
                                        if (str3 != null) {
                                            jSONObject3 = new JSONObject(str3);
                                            i5 = i4;
                                            strArr3 = strArr4;
                                            jSONObject = jSONObject3;
                                            if (strArr3 != null) {
                                            }
                                            str4 = str7;
                                            hashMap = hashMap5;
                                            strArr5 = strArr3;
                                            jSONObject3 = jSONObject;
                                            i4 = i5 + 1;
                                            str6 = str2;
                                            hashMap5 = hashMap;
                                            str7 = str4;
                                        }
                                        i5 = i4;
                                        strArr3 = strArr5;
                                        jSONObject = jSONObject3;
                                        if (strArr3 != null) {
                                        }
                                        str4 = str7;
                                        hashMap = hashMap5;
                                        strArr5 = strArr3;
                                        jSONObject3 = jSONObject;
                                        i4 = i5 + 1;
                                        str6 = str2;
                                        hashMap5 = hashMap;
                                        str7 = str4;
                                    }
                                }
                                sb = sb3;
                            }
                        }
                        strArr = null;
                        if (strArr2 == null) {
                        }
                        StringBuilder sb32 = sb;
                        String[] strArr42 = strArr;
                        i4 = z3 ? 1 : 0;
                        JSONObject jSONObject32 = null;
                        String[] strArr52 = null;
                        while (i4 < 2) {
                        }
                        sb = sb32;
                    } else {
                        jccVar3 = jccVar6;
                    }
                    String[] strArr6 = new String[10];
                    strArr6[z3 ? 1 : 0] = "first_name";
                    strArr6[1] = "middle_name";
                    strArr6[i2] = "last_name";
                    strArr6[3] = "first_name_native";
                    strArr6[4] = "middle_name_native";
                    strArr6[5] = "last_name_native";
                    strArr2 = strArr6;
                    strArr2[6] = "birth_date";
                    strArr2[7] = "gender";
                    strArr2[8] = "country_code";
                    strArr2[9] = "residence_country_code";
                    if (i8 != 0) {
                    }
                    strArr = new String[i2];
                    strArr[z3 ? 1 : 0] = "document_no";
                    strArr[1] = "expiry_date";
                    if (strArr2 == null) {
                    }
                    StringBuilder sb322 = sb;
                    String[] strArr422 = strArr;
                    i4 = z3 ? 1 : 0;
                    JSONObject jSONObject322 = null;
                    String[] strArr522 = null;
                    while (i4 < 2) {
                    }
                    sb = sb322;
                } else {
                    jccVar3 = jccVar6;
                    if (jccVar10 == jccVar5) {
                        int i10 = this.f77208b;
                        if (i10 != 0 || z) {
                            i3 = (i10 == 8 && ubcVar2 == null) ? 6 : 6;
                        }
                        String[] strArr7 = new String[i3];
                        strArr7[z3 ? 1 : 0] = "street_line1";
                        strArr7[1] = "street_line2";
                        strArr7[2] = "post_code";
                        strArr7[3] = "city";
                        strArr7[4] = "state";
                        strArr7[5] = "country_code";
                        strArr2 = strArr7;
                        strArr = null;
                        if (strArr2 == null) {
                        }
                        StringBuilder sb3222 = sb;
                        String[] strArr4222 = strArr;
                        i4 = z3 ? 1 : 0;
                        JSONObject jSONObject3222 = null;
                        String[] strArr5222 = null;
                        while (i4 < 2) {
                        }
                        sb = sb3222;
                    }
                    strArr = null;
                    strArr2 = null;
                    if (strArr2 == null) {
                    }
                    StringBuilder sb32222 = sb;
                    String[] strArr42222 = strArr;
                    i4 = z3 ? 1 : 0;
                    JSONObject jSONObject32222 = null;
                    String[] strArr52222 = null;
                    while (i4 < 2) {
                    }
                    sb = sb32222;
                }
            }
            if (sb != null) {
                sb2 = sb.toString();
            }
            sb2 = null;
        }
        if (z) {
            ubcVar3 = ubcVar;
            hashMap3 = (HashMap) this.f77267y1.get(m29573q1(ubcVar3.type));
        } else {
            ubcVar3 = ubcVar;
            hashMap3 = null;
        }
        if (ubcVar2 == null) {
            ubcVar4 = ubcVar2;
            hashMap4 = (HashMap) this.f77267y1.get(m29573q1(ubcVar4.type));
        } else {
            ubcVar4 = ubcVar2;
            hashMap4 = null;
        }
        if ((hashMap3 != null || hashMap3.size() <= 0) && (hashMap4 == null || hashMap4.size() <= 0)) {
            jccVar4 = ubcVar3.type;
            if (jccVar4 != jccVar3) {
                if (TextUtils.isEmpty(sb2)) {
                    if (ubcVar4 == null) {
                        sb2 = x96.m31732M0(2131747055, null);
                    } else if (this.f77208b == 8) {
                        sb2 = x96.m31732M0(2131747141, null);
                    } else if (i == 1) {
                        jcc jccVar11 = ubcVar4.type;
                        if (jccVar11 == jcc.secureValueTypePassport) {
                            sb2 = x96.m31732M0(2131747125, null);
                        } else if (jccVar11 == jcc.secureValueTypeInternalPassport) {
                            sb2 = x96.m31732M0(2131747126, null);
                        } else if (jccVar11 == jcc.secureValueTypeDriverLicense) {
                            sb2 = x96.m31732M0(2131747128, null);
                        } else if (jccVar11 == jcc.secureValueTypeIdentityCard) {
                            sb2 = x96.m31732M0(2131747127, null);
                        }
                    } else {
                        sb2 = x96.m31732M0(2131747129, null);
                    }
                    z5 = z3;
                    u08Var2 = u08Var;
                }
                z4 = true;
                z5 = z3;
                u08Var2 = u08Var;
            } else {
                if (jccVar4 == jccVar5) {
                    if (TextUtils.isEmpty(sb2)) {
                        if (ubcVar4 == null) {
                            sb2 = x96.m31732M0(2131747164, null);
                        } else if (this.f77208b == 8) {
                            sb2 = x96.m31732M0(2131747141, null);
                        } else {
                            z4 = true;
                            if (i == 1) {
                                jcc jccVar12 = ubcVar4.type;
                                if (jccVar12 == jcc.secureValueTypeRentalAgreement) {
                                    sb2 = x96.m31732M0(2131747190, null);
                                } else if (jccVar12 == jcc.secureValueTypeUtilityBill) {
                                    sb2 = x96.m31732M0(2131747186, null);
                                } else if (jccVar12 == jcc.secureValueTypePassportRegistration) {
                                    sb2 = x96.m31732M0(2131747176, null);
                                } else if (jccVar12 == jcc.secureValueTypeTemporaryRegistration) {
                                    sb2 = x96.m31732M0(2131747174, null);
                                } else if (jccVar12 == jcc.secureValueTypeBankStatement) {
                                    sb2 = x96.m31732M0(2131747188, null);
                                }
                            } else {
                                sb2 = x96.m31732M0(2131747165, null);
                            }
                        }
                        z5 = z3;
                        u08Var2 = u08Var;
                    }
                    z4 = true;
                } else {
                    z4 = true;
                    if (jccVar4 == jccVar2) {
                        if (TextUtils.isEmpty(sb2)) {
                            sb2 = x96.m31732M0(2131747052, null);
                        }
                    } else if (jccVar4 == jccVar && TextUtils.isEmpty(sb2)) {
                        sb2 = x96.m31732M0(2131747138, null);
                    }
                }
                z5 = z3;
                u08Var2 = u08Var;
            }
            u08Var2.setValue(sb2);
            z8e.m33887W(u08Var2.f73881b, z5 ? w7e.f81753j7 : w7e.f81992t6, null);
            u08Var2.setChecked((!z5 || this.f77208b == 8 || (!z ? m29639t1 != null : ubcVar4 != null) || (ubcVar4 != null && m29639t12 == null)) ? z3 : z4);
        }
        sb2 = !z ? (String) this.f77269z1.get(m29573q1(ubcVar3.type)) : null;
        if (sb2 == null) {
            sb2 = (String) this.f77269z1.get(m29573q1(ubcVar4.type));
        }
        u08Var2 = u08Var;
        z5 = true;
        z4 = true;
        u08Var2.setValue(sb2);
        z8e.m33887W(u08Var2.f73881b, z5 ? w7e.f81753j7 : w7e.f81992t6, null);
        u08Var2.setChecked((!z5 || this.f77208b == 8 || (!z ? m29639t1 != null : ubcVar4 != null) || (ubcVar4 != null && m29639t12 == null)) ? z3 : z4);
    }

    /* renamed from: X0 */
    public final void m29617X0(EditTextBoldCursor editTextBoldCursor, String str, Editable editable, boolean z) {
        String str2;
        String str3;
        String str4;
        HashMap hashMap = this.f77145C1;
        if (hashMap == null || (str2 = (String) hashMap.get(str)) == null) {
            editTextBoldCursor.setErrorText(null);
        } else if (TextUtils.equals(str2, editable)) {
            HashMap hashMap2 = this.f77141A1;
            if (hashMap2 == null || (str4 = (String) hashMap2.get(str)) == null) {
                HashMap hashMap3 = this.f77143B1;
                if (hashMap3 != null && (str3 = (String) hashMap3.get(str)) != null) {
                    editTextBoldCursor.setErrorText(str3);
                }
            } else {
                editTextBoldCursor.setErrorText(str4);
            }
        } else {
            editTextBoldCursor.setErrorText(null);
        }
        String str5 = z ? "error_document_all" : "error_all";
        if (hashMap == null || !hashMap.containsKey(str5)) {
            return;
        }
        hashMap.remove(str5);
        m29623b1(false);
    }

    /* renamed from: X1 */
    public final void m29618X1(String str, String str2) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = str2;
        showDialog(dialogC1643ve);
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x01e3, code lost:
    
        if (r7 != 5) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0253, code lost:
    
        if (r9 > 24) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x025c, code lost:
    
        if (r9 < 2) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x026b, code lost:
    
        if (r9 < 2) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0274, code lost:
    
        if (r9 > 10) goto L183;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f8  */
    /* renamed from: Y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29619Y0() {
        EditTextBoldCursor[] editTextBoldCursorArr;
        boolean z;
        View view;
        ubc ubcVar = this.f77160J;
        HashMap hashMap = this.f77145C1;
        if (ubcVar != null) {
            if (hashMap.containsKey("error_all") || hashMap.containsKey("error_document_all")) {
                m29597K1(this.f77253t0);
                return true;
            }
            n6e n6eVar = this.f77195V;
            HashMap hashMap2 = this.f77249r1;
            if (n6eVar != null) {
                ArrayList arrayList = this.f77237m1;
                if (arrayList.isEmpty()) {
                    m29597K1(this.f77195V);
                    return true;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    dx9 dx9Var = (dx9) arrayList.get(i);
                    if (hashMap.containsKey("files" + m29569o1(dx9Var))) {
                        m29597K1((View) hashMap2.get(dx9Var));
                        return true;
                    }
                }
            }
            if (hashMap.containsKey("files_all") || hashMap.containsKey("translation_all")) {
                m29597K1(this.f77248r0);
                return true;
            }
            View view2 = this.f77201Y;
            if (view2 != null) {
                if (this.f77244p1 == null) {
                    m29597K1(view2);
                    return true;
                }
                if (hashMap.containsKey("front" + m29569o1(this.f77244p1))) {
                    m29597K1((View) hashMap2.get(this.f77244p1));
                    return true;
                }
            }
            jcc jccVar = this.f77160J.type;
            if ((jccVar == jcc.secureValueTypeIdentityCard || jccVar == jcc.secureValueTypeDriverLicense) && (view = this.f77203Z) != null) {
                if (this.f77246q1 == null) {
                    m29597K1(view);
                    return true;
                }
                if (hashMap.containsKey("reverse" + m29569o1(this.f77246q1))) {
                    m29597K1((View) hashMap2.get(this.f77246q1));
                    return true;
                }
            }
            View view3 = this.f77206a0;
            if (view3 != null && this.f77211c != 0) {
                if (this.f77240n1 == null) {
                    m29597K1(view3);
                    return true;
                }
                if (hashMap.containsKey("selfie" + m29569o1(this.f77240n1))) {
                    m29597K1((View) hashMap2.get(this.f77240n1));
                    return true;
                }
            }
            if (this.f77209b0 != null && this.f77211c != 0) {
                ArrayList arrayList2 = this.f77242o1;
                if (arrayList2.isEmpty()) {
                    m29597K1(this.f77209b0);
                    return true;
                }
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    dx9 dx9Var2 = (dx9) arrayList2.get(i2);
                    if (hashMap.containsKey("translation" + m29569o1(dx9Var2))) {
                        m29597K1((View) hashMap2.get(dx9Var2));
                        return true;
                    }
                }
            }
        }
        for (int i3 = 0; i3 < 2; i3++) {
            if (i3 == 0) {
                editTextBoldCursorArr = this.f77212c0;
            } else {
                f5e f5eVar = this.f77255u0;
                editTextBoldCursorArr = (f5eVar == null || f5eVar.getVisibility() != 0) ? null : this.f77218e0;
            }
            if (editTextBoldCursorArr != null) {
                int i4 = 0;
                while (i4 < editTextBoldCursorArr.length) {
                    boolean z2 = !TextUtils.isEmpty(editTextBoldCursorArr[i4].f53426A0);
                    if (!hashMap.isEmpty()) {
                        jcc jccVar2 = this.f77157I.type;
                        String str = "country_code";
                        if (jccVar2 != jcc.secureValueTypePersonalDetails) {
                            if (jccVar2 == jcc.secureValueTypeAddress) {
                                if (i4 == 0) {
                                    str = "street_line1";
                                } else if (i4 == 1) {
                                    str = "street_line2";
                                } else if (i4 == 2) {
                                    str = "post_code";
                                } else if (i4 == 3) {
                                    str = "city";
                                } else if (i4 == 4) {
                                    str = "state";
                                }
                                if (str != null) {
                                }
                            }
                            str = null;
                            if (str != null) {
                            }
                        } else if (i3 == 0) {
                            switch (i4) {
                                case 0:
                                    str = "first_name";
                                    break;
                                case 1:
                                    str = "middle_name";
                                    break;
                                case 2:
                                    str = "last_name";
                                    break;
                                case 3:
                                    str = "birth_date";
                                    break;
                                case 4:
                                    str = "gender";
                                    break;
                                case 5:
                                    break;
                                case 6:
                                    str = "residence_country_code";
                                    break;
                                case 7:
                                    str = "document_no";
                                    break;
                                case 8:
                                    str = "expiry_date";
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            if (str != null) {
                                String str2 = (String) hashMap.get(str);
                                if (!TextUtils.isEmpty(str2) && str2.equals(editTextBoldCursorArr[i4].getText().toString())) {
                                    z2 = true;
                                }
                            }
                        } else {
                            if (i4 == 0) {
                                str = "first_name_native";
                            } else if (i4 != 1) {
                                if (i4 == 2) {
                                    str = "last_name_native";
                                }
                                str = null;
                            } else {
                                str = "middle_name_native";
                            }
                            if (str != null) {
                            }
                        }
                    }
                    if (!this.f77268z0 || this.f77160J == null || i4 >= 7) {
                        if (!z2) {
                            int length = editTextBoldCursorArr[i4].length();
                            int i5 = this.f77208b;
                            if (i5 != 1) {
                                if (i5 == 2) {
                                    if (i4 == 1) {
                                        continue;
                                    } else if (i4 != 3) {
                                        if (i4 == 4) {
                                            if (!"US".equals(this.f77250s)) {
                                                continue;
                                            }
                                        } else if (i4 == 2) {
                                            if (length >= 2) {
                                            }
                                            z = false;
                                            z2 = true;
                                        }
                                    }
                                }
                                z = false;
                            } else if (i4 == 8) {
                                continue;
                            } else {
                                if ((i3 == 0 && (i4 == 0 || i4 == 2 || i4 == 1)) || (i3 == 1 && (i4 == 0 || i4 == 1 || i4 == 2))) {
                                    if (length > 255) {
                                        z2 = true;
                                    }
                                    if ((i3 == 0 && i4 == 1) || (i3 == 1 && i4 == 1)) {
                                        z = true;
                                    }
                                } else if (i4 == 7) {
                                }
                                z = false;
                            }
                            if (!z2 && !z && length == 0) {
                                z2 = true;
                            }
                        }
                        if (z2) {
                            m29597K1(editTextBoldCursorArr[i4]);
                            return true;
                        }
                    }
                    i4++;
                }
            }
        }
        return false;
    }

    /* renamed from: Y1 */
    public final void m29620Y1(boolean z, boolean z2) {
        AnimatorSet animatorSet = this.f77181Q;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        byte b = 1;
        byte b2 = 0;
        if (z && this.f77178P != null) {
            this.f77181Q = new AnimatorSet();
            if (z2) {
                this.f77184R.setVisibility(0);
                this.f77178P.setEnabled(false);
                AnimatorSet animatorSet2 = this.f77181Q;
                View contentView = this.f77178P.getContentView();
                Property property = View.SCALE_X;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(contentView, (Property<View, Float>) property, 0.1f);
                View contentView2 = this.f77178P.getContentView();
                Property property2 = View.SCALE_Y;
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(contentView2, (Property<View, Float>) property2, 0.1f);
                View contentView3 = this.f77178P.getContentView();
                Property property3 = View.ALPHA;
                animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(contentView3, (Property<View, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f77184R, (Property<gu2, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f77184R, (Property<gu2, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f77184R, (Property<gu2, Float>) property3, 1.0f));
            } else {
                this.f77178P.getContentView().setVisibility(0);
                this.f77178P.setEnabled(true);
                AnimatorSet animatorSet3 = this.f77181Q;
                gu2 gu2Var = this.f77184R;
                Property property4 = View.SCALE_X;
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property4, 0.1f);
                gu2 gu2Var2 = this.f77184R;
                Property property5 = View.SCALE_Y;
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(gu2Var2, (Property<gu2, Float>) property5, 0.1f);
                gu2 gu2Var3 = this.f77184R;
                Property property6 = View.ALPHA;
                animatorSet3.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(gu2Var3, (Property<gu2, Float>) property6, 0.0f), ObjectAnimator.ofFloat(this.f77178P.getContentView(), (Property<View, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f77178P.getContentView(), (Property<View, Float>) property5, 1.0f), ObjectAnimator.ofFloat(this.f77178P.getContentView(), (Property<View, Float>) property6, 1.0f));
            }
            this.f77181Q.addListener(new e08(this, z2, b2));
            this.f77181Q.setDuration(150L);
            this.f77181Q.start();
            return;
        }
        if (this.f77187S != null) {
            this.f77181Q = new AnimatorSet();
            if (z2) {
                this.f77190T.setVisibility(0);
                this.f77193U.setEnabled(false);
                AnimatorSet animatorSet4 = this.f77181Q;
                TextView textView = this.f77187S;
                Property property7 = View.SCALE_X;
                ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property7, 0.1f);
                TextView textView2 = this.f77187S;
                Property property8 = View.SCALE_Y;
                ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property8, 0.1f);
                TextView textView3 = this.f77187S;
                Property property9 = View.ALPHA;
                animatorSet4.playTogether(ofFloat5, ofFloat6, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property9, 0.0f), ObjectAnimator.ofFloat(this.f77190T, (Property<gu2, Float>) property7, 1.0f), ObjectAnimator.ofFloat(this.f77190T, (Property<gu2, Float>) property8, 1.0f), ObjectAnimator.ofFloat(this.f77190T, (Property<gu2, Float>) property9, 1.0f));
            } else {
                this.f77187S.setVisibility(0);
                this.f77193U.setEnabled(true);
                AnimatorSet animatorSet5 = this.f77181Q;
                gu2 gu2Var4 = this.f77190T;
                Property property10 = View.SCALE_X;
                ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(gu2Var4, (Property<gu2, Float>) property10, 0.1f);
                gu2 gu2Var5 = this.f77190T;
                Property property11 = View.SCALE_Y;
                ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(gu2Var5, (Property<gu2, Float>) property11, 0.1f);
                gu2 gu2Var6 = this.f77190T;
                Property property12 = View.ALPHA;
                animatorSet5.playTogether(ofFloat7, ofFloat8, ObjectAnimator.ofFloat(gu2Var6, (Property<gu2, Float>) property12, 0.0f), ObjectAnimator.ofFloat(this.f77187S, (Property<TextView, Float>) property10, 1.0f), ObjectAnimator.ofFloat(this.f77187S, (Property<TextView, Float>) property11, 1.0f), ObjectAnimator.ofFloat(this.f77187S, (Property<TextView, Float>) property12, 1.0f));
            }
            this.f77181Q.addListener(new e08(this, z2, b));
            this.f77181Q.setDuration(150L);
            this.f77181Q.start();
        }
    }

    /* renamed from: Z0 */
    public final void m29621Z0(boolean z) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        if (this.f77218e0 != null) {
            String str = (String) this.f77213c1.get(this.f77259w);
            String str2 = (String) gca.m8230n().get(this.f77259w);
            int i = 0;
            if (!this.f77157I.native_names || TextUtils.isEmpty(this.f77259w) || "EN".equals(str2)) {
                if (this.f77255u0.getVisibility() != 8) {
                    this.f77255u0.setVisibility(8);
                    this.f77239n0.setVisibility(8);
                    this.f77199X.setVisibility(8);
                    while (true) {
                        EditTextBoldCursor[] editTextBoldCursorArr2 = this.f77218e0;
                        if (i >= editTextBoldCursorArr2.length) {
                            break;
                        }
                        ((View) editTextBoldCursorArr2[i].getParent()).setVisibility(8);
                        i++;
                    }
                    if (((this.f77211c == 0 && this.f77160J != null) || this.f77166L == null || this.f77268z0) && this.f77169M == null) {
                        z8e.m33889Y(this.f77245q0, getParentActivity(), R.drawable.greydivider_bottom, w7e.f81422V6);
                        return;
                    } else {
                        z8e.m33889Y(this.f77245q0, getParentActivity(), R.drawable.greydivider, w7e.f81422V6);
                        return;
                    }
                }
                return;
            }
            byte b = 2;
            if (this.f77255u0.getVisibility() != 0) {
                this.f77255u0.setVisibility(0);
                this.f77239n0.setVisibility(0);
                this.f77199X.setVisibility(0);
                int i2 = 0;
                while (true) {
                    editTextBoldCursorArr = this.f77218e0;
                    if (i2 >= editTextBoldCursorArr.length) {
                        break;
                    }
                    ((View) editTextBoldCursorArr[i2].getParent()).setVisibility(0);
                    i2++;
                }
                if (editTextBoldCursorArr[0].length() == 0 && this.f77218e0[1].length() == 0 && this.f77218e0[2].length() == 0) {
                    int i3 = 0;
                    while (true) {
                        boolean[] zArr = this.f77263x0;
                        if (i3 >= zArr.length) {
                            break;
                        }
                        if (zArr[i3]) {
                            this.f77218e0[0].setText(this.f77212c0[0].getText());
                            this.f77218e0[1].setText(this.f77212c0[1].getText());
                            this.f77218e0[2].setText(this.f77212c0[2].getText());
                            break;
                        }
                        i3++;
                    }
                }
                z8e.m33889Y(this.f77245q0, getParentActivity(), R.drawable.greydivider, w7e.f81422V6);
            }
            this.f77255u0.setText(x96.m31752a0("PassportNativeInfo", null, 2131747063, str));
            String m31728K0 = str2 != null ? x96.m31728K0("PassportLanguage_".concat(str2)) : null;
            ie5 ie5Var = this.f77239n0;
            if (m31728K0 != null) {
                ie5Var.setText(x96.m31752a0("PassportNativeHeaderLang", null, 2131747064, m31728K0));
            } else {
                ie5Var.setText(x96.m31732M0(2131747065, null));
            }
            for (int i4 = 0; i4 < 3; i4++) {
                if (i4 == 0) {
                    EditTextBoldCursor[] editTextBoldCursorArr3 = this.f77218e0;
                    if (m31728K0 != null) {
                        editTextBoldCursorArr3[i4].setHintText(x96.m31732M0(2131747069, null));
                    } else {
                        editTextBoldCursorArr3[i4].setHintText(x96.m31752a0("PassportNameCountry", null, 2131747067, str));
                    }
                } else if (i4 == 1) {
                    EditTextBoldCursor[] editTextBoldCursorArr4 = this.f77218e0;
                    if (m31728K0 != null) {
                        editTextBoldCursorArr4[i4].setHintText(x96.m31732M0(2131747072, null));
                    } else {
                        editTextBoldCursorArr4[i4].setHintText(x96.m31752a0("PassportMidnameCountry", null, 2131747071, str));
                    }
                } else if (i4 == 2) {
                    EditTextBoldCursor[] editTextBoldCursorArr5 = this.f77218e0;
                    if (m31728K0 != null) {
                        editTextBoldCursorArr5[i4].setHintText(x96.m31732M0(2131747023, null));
                    } else {
                        editTextBoldCursorArr5[i4].setHintText(x96.m31752a0("PassportSurnameCountry", null, 2131747022, str));
                    }
                }
            }
            if (z) {
                AbstractC0361gm.m8909h3(new nz7(this, b));
            }
        }
    }

    /* renamed from: Z1 */
    public final void m29622Z1(boolean z, String str, qq7 qq7Var, ue4 ue4Var, jw0 jw0Var) {
        boolean z2;
        TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
        boolean z3 = (telephonyManager.getSimState() == 1 || telephonyManager.getPhoneType() == 0) ? false : true;
        if (getParentActivity() == null || !z3) {
            z2 = true;
        } else {
            z2 = getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            if (z) {
                this.f77183Q1.clear();
                if (!z2) {
                    this.f77183Q1.add("android.permission.READ_PHONE_STATE");
                }
                if (!this.f77183Q1.isEmpty()) {
                    if (getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE")) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        String m31732M0 = x96.m31732M0(2131754228, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78616X = m31732M0;
                        this.f77180P1 = showDialog(dialogC1643ve);
                    } else {
                        getParentActivity().requestPermissions((String[]) this.f77183Q1.toArray(new String[0]), 6);
                    }
                    this.f77159I1 = str;
                    this.f77165K1 = ue4Var;
                    this.f77162J1 = qq7Var;
                    this.f77168L1 = jw0Var;
                    return;
                }
            }
        }
        dbd dbdVar = new dbd();
        dbdVar.phone_number = str;
        cmb cmbVar = new cmb();
        dbdVar.settings = cmbVar;
        cmbVar.allow_flashcall = z3 && z2;
        cmbVar.allow_app_hash = C1160b.f52056b.hasServices();
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
        if (dbdVar.settings.allow_app_hash) {
            SharedPreferences.Editor edit = sharedPreferences.edit();
            boolean z4 = uy0.f76835a;
            AbstractApplicationC1159a.m19119r();
            edit.putString("sms_hash", "w0lkcmTZkKh").commit();
        } else {
            sharedPreferences.edit().remove("sms_hash").commit();
        }
        if (dbdVar.settings.allow_flashcall) {
            try {
                String line1Number = telephonyManager.getLine1Number();
                boolean isEmpty = TextUtils.isEmpty(line1Number);
                cmb cmbVar2 = dbdVar.settings;
                if (isEmpty) {
                    cmbVar2.unknown_number = true;
                    cmbVar2.current_number = false;
                } else {
                    cmbVar2.current_number = PhoneNumberUtils.compare(str, line1Number);
                    cmb cmbVar3 = dbdVar.settings;
                    if (!cmbVar3.current_number) {
                        cmbVar3.allow_flashcall = false;
                    }
                }
            } catch (Exception e) {
                dbdVar.settings.allow_flashcall = false;
                u94.m28732g(e);
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(dbdVar, new pr0((Object) this, str, (Object) jw0Var, (Object) dbdVar, (byte) 13), 2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82113y7));
        hashSet.add(Integer.valueOf(w7e.f82089x7));
        hashSet.add(Integer.valueOf(w7e.f82052vi));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    /* renamed from: b1 */
    public final void m29623b1(boolean z) {
        SpannableStringBuilder spannableStringBuilder;
        String str;
        String str2;
        if (this.f77253t0 != null) {
            HashMap hashMap = this.f77141A1;
            HashMap hashMap2 = this.f77145C1;
            if (hashMap == null || (!(z || hashMap2.containsKey("error_all")) || (str2 = (String) this.f77141A1.get("error_all")) == null)) {
                spannableStringBuilder = null;
            } else {
                spannableStringBuilder = new SpannableStringBuilder(str2);
                if (z) {
                    hashMap2.put("error_all", "");
                }
            }
            if (this.f77143B1 != null && ((z || hashMap2.containsKey("error_document_all")) && (str = (String) this.f77143B1.get("error_all")) != null)) {
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = new SpannableStringBuilder(str);
                } else {
                    spannableStringBuilder.append((CharSequence) "\n\n").append((CharSequence) str);
                }
                if (z) {
                    hashMap2.put("error_document_all", "");
                }
            }
            if (spannableStringBuilder != null) {
                spannableStringBuilder.setSpan(new kl4(w7e.f81753j7, null), 0, spannableStringBuilder.length(), 33);
                this.f77253t0.setText(spannableStringBuilder);
                this.f77253t0.setVisibility(0);
            } else if (this.f77253t0.getVisibility() != 8) {
                this.f77253t0.setVisibility(8);
            }
        }
    }

    /* renamed from: b2 */
    public final void m29624b2() {
        ubc ubcVar = this.f77160J;
        C1220a c1220a = this.actionBar;
        if (ubcVar != null) {
            c1220a.setTitle(m29577s1(ubcVar.type));
        } else {
            c1220a.setTitle(x96.m31732M0(2131747057, null));
        }
        m29630e2(2);
        m29630e2(3);
        m29630e2(1);
        m29630e2(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.String, s7e] */
    /* JADX WARN: Type inference failed for: r9v42 */
    /* renamed from: c1 */
    public final void m29625c1(Context context) {
        long j;
        ?? r9;
        byte b;
        String str;
        byte b2;
        String str2;
        CharSequence charSequence;
        jcc jccVar;
        String str3;
        String str4;
        String str5;
        this.f77213c1 = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                this.f77213c1.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        f5e f5eVar = new f5e(context);
        this.f77253t0 = f5eVar;
        int i = w7e.f81422V6;
        z8e.m33889Y(f5eVar, context, R.drawable.greydivider_top, i);
        this.f77253t0.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
        this.f77223g0.addView(this.f77253t0, zch.m33999o(-1, -2));
        m29623b1(true);
        ubc ubcVar = this.f77160J;
        if (ubcVar != null) {
            jcc jccVar2 = ubcVar.type;
            jcc jccVar3 = jcc.secureValueTypeTemporaryRegistration;
            jcc jccVar4 = jcc.secureValueTypePassportRegistration;
            j = 0;
            jcc jccVar5 = jcc.secureValueTypeUtilityBill;
            jcc jccVar6 = jcc.secureValueTypeBankStatement;
            jcc jccVar7 = jcc.secureValueTypeRentalAgreement;
            if (jccVar2 == jccVar7) {
                this.actionBar.setTitle(x96.m31732M0(2131754668, null));
            } else if (jccVar2 == jccVar6) {
                this.actionBar.setTitle(x96.m31732M0(2131754677, null));
            } else if (jccVar2 == jccVar5) {
                this.actionBar.setTitle(x96.m31732M0(2131754666, null));
            } else if (jccVar2 == jccVar4) {
                this.actionBar.setTitle(x96.m31732M0(2131754670, null));
            } else if (jccVar2 == jccVar3) {
                this.actionBar.setTitle(x96.m31732M0(2131754667, null));
            }
            ie5 ie5Var = new ie5(context);
            this.f77239n0 = ie5Var;
            ie5Var.setText(x96.m31732M0(2131747141, null));
            ie5 ie5Var2 = this.f77239n0;
            int i2 = w7e.f81467X5;
            z8e.m33900h(i2, null, ie5Var2);
            this.f77223g0.addView(this.f77239n0, zch.m33999o(-1, -2));
            LinearLayout linearLayout = new LinearLayout(context);
            this.f77226h0 = linearLayout;
            linearLayout.setOrientation(1);
            this.f77223g0.addView(this.f77226h0, zch.m33999o(-1, -2));
            n6e n6eVar = new n6e(context);
            this.f77195V = n6eVar;
            uk9 m30801L0 = w7e.m30801L0(true);
            v8e m33876L = z8e.m33876L(i2);
            int i3 = w7e.f81585c6;
            v8e m33876L2 = z8e.m33876L(i3);
            n6eVar.setBackground(m30801L0);
            z8e.m33902j(n6eVar, m30801L0, m33876L, m33876L2, null);
            this.f77223g0.addView(this.f77195V, zch.m33999o(-1, -2));
            this.f77195V.setOnClickListener(new mz7(this, (byte) 7));
            f5e f5eVar2 = new f5e(context);
            this.f77248r0 = f5eVar2;
            z8e.m33889Y(f5eVar2, context, R.drawable.greydivider, i);
            if (this.f77211c != 0) {
                String m31732M0 = x96.m31732M0(2131747192, null);
                this.f77147D1 = m31732M0;
                str2 = m31732M0;
            } else {
                jcc jccVar8 = this.f77160J.type;
                if (jccVar8 == jccVar7) {
                    String m31732M02 = x96.m31732M0(2131747190, null);
                    this.f77147D1 = m31732M02;
                    str2 = m31732M02;
                } else if (jccVar8 == jccVar5) {
                    String m31732M03 = x96.m31732M0(2131747186, null);
                    this.f77147D1 = m31732M03;
                    str2 = m31732M03;
                } else if (jccVar8 == jccVar4) {
                    String m31732M04 = x96.m31732M0(2131747176, null);
                    this.f77147D1 = m31732M04;
                    str2 = m31732M04;
                } else if (jccVar8 == jccVar3) {
                    String m31732M05 = x96.m31732M0(2131747174, null);
                    this.f77147D1 = m31732M05;
                    str2 = m31732M05;
                } else if (jccVar8 == jccVar6) {
                    String m31732M06 = x96.m31732M0(2131747188, null);
                    this.f77147D1 = m31732M06;
                    str2 = m31732M06;
                } else {
                    this.f77147D1 = "";
                    str2 = "";
                }
            }
            HashMap hashMap = this.f77143B1;
            HashMap hashMap2 = this.f77145C1;
            if (hashMap == null || (str5 = (String) hashMap.get("files_all")) == null) {
                charSequence = "\n\n";
                jccVar = jccVar6;
                str3 = str2;
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str5);
                spannableStringBuilder.append((CharSequence) "\n\n");
                spannableStringBuilder.append((CharSequence) this.f77147D1);
                charSequence = "\n\n";
                jccVar = jccVar6;
                spannableStringBuilder.setSpan(new kl4(w7e.f81753j7, null), 0, str5.length(), 33);
                hashMap2.put("files_all", "");
                str3 = spannableStringBuilder;
            }
            this.f77248r0.setText(str3);
            this.f77223g0.addView(this.f77248r0, zch.m33999o(-1, -2));
            if (this.f77160J.translation_required) {
                ie5 ie5Var3 = new ie5(context);
                this.f77239n0 = ie5Var3;
                ie5Var3.setText(x96.m31732M0(2131747020, null));
                z8e.m33900h(i2, null, this.f77239n0);
                this.f77223g0.addView(this.f77239n0, zch.m33999o(-1, -2));
                LinearLayout linearLayout2 = new LinearLayout(context);
                this.f77234l0 = linearLayout2;
                linearLayout2.setOrientation(1);
                this.f77223g0.addView(this.f77234l0, zch.m33999o(-1, -2));
                n6e n6eVar2 = new n6e(context);
                this.f77209b0 = n6eVar2;
                uk9 m30801L02 = w7e.m30801L0(true);
                v8e m33876L3 = z8e.m33876L(i2);
                v8e m33876L4 = z8e.m33876L(i3);
                n6eVar2.setBackground(m30801L02);
                z8e.m33902j(n6eVar2, m30801L02, m33876L3, m33876L4, null);
                this.f77223g0.addView(this.f77209b0, zch.m33999o(-1, -2));
                this.f77209b0.setOnClickListener(new mz7(this, (byte) 8));
                f5e f5eVar3 = new f5e(context);
                this.f77251s0 = f5eVar3;
                z8e.m33889Y(f5eVar3, context, R.drawable.greydivider, i);
                if (this.f77211c != 0) {
                    String m31732M07 = x96.m31732M0(2131747168, null);
                    this.f77149E1 = m31732M07;
                    str4 = m31732M07;
                } else {
                    jcc jccVar9 = this.f77160J.type;
                    if (jccVar9 == jccVar7) {
                        String m31732M08 = x96.m31732M0(2131747173, null);
                        this.f77149E1 = m31732M08;
                        str4 = m31732M08;
                    } else if (jccVar9 == jccVar5) {
                        String m31732M09 = x96.m31732M0(2131747171, null);
                        this.f77149E1 = m31732M09;
                        str4 = m31732M09;
                    } else if (jccVar9 == jccVar4) {
                        String m31732M010 = x96.m31732M0(2131747170, null);
                        this.f77149E1 = m31732M010;
                        str4 = m31732M010;
                    } else if (jccVar9 == jccVar3) {
                        String m31732M011 = x96.m31732M0(2131747169, null);
                        this.f77149E1 = m31732M011;
                        str4 = m31732M011;
                    } else if (jccVar9 == jccVar) {
                        String m31732M012 = x96.m31732M0(2131747172, null);
                        this.f77149E1 = m31732M012;
                        str4 = m31732M012;
                    } else {
                        this.f77149E1 = "";
                        str4 = "";
                    }
                }
                HashMap hashMap3 = this.f77143B1;
                String str6 = str4;
                if (hashMap3 != null) {
                    String str7 = (String) hashMap3.get("translation_all");
                    str6 = str4;
                    if (str7 != null) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str7);
                        spannableStringBuilder2.append(charSequence);
                        spannableStringBuilder2.append((CharSequence) this.f77149E1);
                        spannableStringBuilder2.setSpan(new kl4(w7e.f81753j7, null), 0, str7.length(), 33);
                        hashMap2.put("translation_all", "");
                        str6 = spannableStringBuilder2;
                    }
                }
                this.f77251s0.setText(str6);
                this.f77223g0.addView(this.f77251s0, zch.m33999o(-1, -2));
            }
            r9 = 0;
        } else {
            j = 0;
            r9 = 0;
            this.actionBar.setTitle(x96.m31732M0(2131747167, null));
        }
        ie5 ie5Var4 = new ie5(context);
        this.f77239n0 = ie5Var4;
        ie5Var4.setText(x96.m31732M0(2131747166, r9));
        z8e.m33900h(w7e.f81467X5, r9, this.f77239n0);
        this.f77223g0.addView(this.f77239n0, zch.m33999o(-1, -2));
        this.f77212c0 = new EditTextBoldCursor[6];
        int i4 = 0;
        while (true) {
            b = 10;
            if (i4 >= 6) {
                break;
            }
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
            this.f77212c0[i4] = editTextBoldCursor;
            wz7 wz7Var = new wz7(context, editTextBoldCursor, (byte) 0);
            wz7Var.setWillNotDraw(false);
            this.f77223g0.addView(wz7Var, zch.m33999o(-1, -2));
            int i5 = w7e.f81467X5;
            z8e.m33900h(i5, null, wz7Var);
            if (i4 == 5) {
                View view = new View(context);
                this.f77197W = view;
                z8e.m33900h(i5, null, view);
                this.f77223g0.addView(this.f77197W, zch.m33999o(-1, 6));
            }
            if (this.f77268z0 && this.f77160J != null) {
                wz7Var.setVisibility(8);
                View view2 = this.f77197W;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
            }
            this.f77212c0[i4].setTag(Integer.valueOf(i4));
            this.f77212c0[i4].setSupportRtlHint(true);
            this.f77212c0[i4].setTextSize(1, 16.0f);
            z8e.m33918z(this.f77212c0[i4], w7e.f80961B6, null);
            z8e.m33917y(this.f77212c0[i4], w7e.f81054F6, null);
            this.f77212c0[i4].setTransformHintToHeader(true);
            EditTextBoldCursor editTextBoldCursor2 = this.f77212c0[i4];
            int i6 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor2, i6, null);
            this.f77212c0[i4].setBackgroundDrawable(null);
            z8e.m33913u(this.f77212c0[i4], i6, null);
            this.f77212c0[i4].setCursorSize(AbstractC0361gm.m8796M(20.0f));
            this.f77212c0[i4].setCursorWidth(1.5f);
            z8e.m33869E(this.f77212c0[i4], w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, null);
            EditTextBoldCursor[] editTextBoldCursorArr = this.f77212c0;
            if (i4 == 5) {
                editTextBoldCursorArr[i4].setOnTouchListener(new oz7(this, (byte) 2));
                this.f77212c0[i4].setInputType(0);
                this.f77212c0[i4].setFocusable(false);
            } else {
                editTextBoldCursorArr[i4].setInputType(16385);
                this.f77212c0[i4].setImeOptions(268435461);
            }
            byte b3 = 3;
            if (i4 == 0) {
                this.f77212c0[i4].setHintText(x96.m31732M0(2131747025, null));
                str = "street_line1";
            } else if (i4 == 1) {
                this.f77212c0[i4].setHintText(x96.m31732M0(2131747024, null));
                str = "street_line2";
            } else if (i4 == 2) {
                this.f77212c0[i4].setHintText(x96.m31732M0(2131747045, null));
                str = "post_code";
            } else if (i4 == 3) {
                this.f77212c0[i4].setHintText(x96.m31732M0(2131747160, null));
                str = "city";
            } else if (i4 == 4) {
                this.f77212c0[i4].setHintText(x96.m31732M0(2131747026, null));
                str = "state";
            } else if (i4 == 5) {
                this.f77212c0[i4].setHintText(x96.m31732M0(2131747159, null));
                str = "country_code";
            } else {
                i4++;
            }
            m29612U1(this.f77261w1, this.f77212c0[i4], str);
            EditTextBoldCursor[] editTextBoldCursorArr2 = this.f77212c0;
            if (i4 == 2) {
                editTextBoldCursorArr2[i4].addTextChangedListener(new xz7(this, editTextBoldCursor, str));
                b2 = 0;
                this.f77212c0[i4].setFilters(new InputFilter[]{new InputFilter.LengthFilter(10)});
            } else {
                b2 = 0;
                editTextBoldCursorArr2[i4].addTextChangedListener(new yz7(this, editTextBoldCursor, str, b2));
            }
            EditTextBoldCursor editTextBoldCursor3 = this.f77212c0[i4];
            editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
            this.f77212c0[i4].setPadding(b2, b2, b2, b2);
            this.f77212c0[i4].setGravity((x96.f85302a0 ? 5 : 3) | 16);
            wz7Var.addView(this.f77212c0[i4], zch.m33988d(-1, 64.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
            this.f77212c0[i4].setOnEditorActionListener(new pz7(this, b3));
            i4++;
        }
        y9a y9aVar = new y9a(context, (kx8) null);
        this.f77243p0 = y9aVar;
        this.f77223g0.addView(y9aVar, zch.m33999o(-1, -2));
        if (this.f77268z0 && this.f77160J != null) {
            this.f77239n0.setVisibility(8);
            this.f77243p0.setVisibility(8);
        }
        long j2 = this.f77211c;
        xbc xbcVar = this.f77169M;
        if (((j2 == j && this.f77160J != null) || this.f77166L == null || this.f77268z0) && xbcVar == null) {
            y9a y9aVar2 = this.f77243p0;
            int i7 = w7e.f81422V6;
            z8e.m33889Y(y9aVar2, context, R.drawable.greydivider_bottom, i7);
            if (this.f77268z0 && this.f77160J != null) {
                z8e.m33889Y(this.f77248r0, context, R.drawable.greydivider_bottom, i7);
            }
        } else {
            if (xbcVar != null) {
                m29607S0(xbcVar.files);
                m29611U0(xbcVar.translation);
            }
            y9a y9aVar3 = this.f77243p0;
            int i8 = w7e.f81422V6;
            z8e.m33889Y(y9aVar3, context, R.drawable.greydivider, i8);
            n6e n6eVar3 = new n6e(context);
            z8e.m33887W(n6eVar3.getTextView(), w7e.f81753j7, null);
            uk9 m30801L03 = w7e.m30801L0(true);
            v8e m33876L5 = z8e.m33876L(w7e.f81467X5);
            v8e m33876L6 = z8e.m33876L(w7e.f81585c6);
            n6eVar3.setBackground(m30801L03);
            z8e.m33902j(n6eVar3, m30801L03, m33876L5, m33876L6, null);
            if (this.f77160J == null) {
                n6eVar3.m17424b(x96.m31732M0(2131747152, null), false);
            } else {
                n6eVar3.m17424b(x96.m31732M0(2131747157, null), false);
            }
            this.f77223g0.addView(n6eVar3, zch.m33999o(-1, -2));
            n6eVar3.setOnClickListener(new mz7(this, b));
            y9a y9aVar4 = new y9a(context, (kx8) null);
            this.f77243p0 = y9aVar4;
            z8e.m33889Y(y9aVar4, context, R.drawable.greydivider_bottom, i8);
            this.f77223g0.addView(this.f77243p0, zch.m33999o(-1, -2));
        }
        m29630e2(0);
        m29630e2(4);
    }

    /* renamed from: c2 */
    public final void m29626c2() {
        boolean isEmpty = this.f77154H.values.isEmpty();
        LinearLayout linearLayout = this.f77148E0;
        if (isEmpty) {
            linearLayout.setVisibility(0);
            this.f77243p0.setVisibility(8);
            this.f77239n0.setVisibility(8);
            this.f77142B0.setVisibility(8);
            this.f77144C0.setVisibility(8);
            this.f77146D0.setVisibility(8);
            return;
        }
        linearLayout.setVisibility(8);
        this.f77243p0.setVisibility(0);
        this.f77239n0.setVisibility(0);
        this.f77144C0.setVisibility(0);
        this.f77146D0.setVisibility(0);
        if (m29640u1(jcc.secureValueTypePhone) || m29640u1(jcc.secureValueTypeEmail) || m29640u1(jcc.secureValueTypePersonalDetails) || m29640u1(jcc.secureValueTypePassport) || m29640u1(jcc.secureValueTypeInternalPassport) || m29640u1(jcc.secureValueTypeIdentityCard) || m29640u1(jcc.secureValueTypeDriverLicense) || m29640u1(jcc.secureValueTypeAddress) || m29640u1(jcc.secureValueTypeUtilityBill) || m29640u1(jcc.secureValueTypePassportRegistration) || m29640u1(jcc.secureValueTypeTemporaryRegistration) || m29640u1(jcc.secureValueTypeBankStatement) || m29640u1(jcc.secureValueTypeRentalAgreement)) {
            this.f77142B0.setVisibility(0);
        } else {
            this.f77142B0.setVisibility(8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0a36  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0a38  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        byte b;
        ioc iocVar;
        s7e s7eVar;
        jcc jccVar;
        jcc jccVar2;
        ArrayList arrayList;
        ubc ubcVar;
        ubc ubcVar2;
        boolean z;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ioc m27345f;
        ny1 ny1Var;
        v08 v08Var = this;
        Context context2 = context;
        v08Var.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        v08Var.actionBar.setAllowOverlayTitle(true);
        v08Var.actionBar.setActionBarMenuOnItemClick(new g08(v08Var));
        byte b2 = 5;
        int i2 = v08Var.f77208b;
        if (i2 == 7) {
            C0243de c0243de = new C0243de(v08Var, context2, b2);
            v08Var.f77221f0 = c0243de;
            v08Var.fragmentView = c0243de;
            c0243de.setFillViewport(true);
            AbstractC0361gm.m8999z3(v08Var.f77221f0, w7e.m30898v0(null, w7e.f81826m8, false));
        } else {
            FrameLayout frameLayout = new FrameLayout(context2);
            v08Var.fragmentView = frameLayout;
            z8e.m33900h(w7e.f81399U6, null, frameLayout);
            rf3 rf3Var = new rf3(context2, b2);
            v08Var.f77221f0 = rf3Var;
            rf3Var.setFillViewport(true);
            AbstractC0361gm.m8999z3(v08Var.f77221f0, w7e.m30898v0(null, w7e.f81826m8, false));
            frameLayout.addView(v08Var.f77221f0, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, i2 == 0 ? 48.0f : 0.0f));
            LinearLayout linearLayout = new LinearLayout(context2);
            v08Var.f77223g0 = linearLayout;
            linearLayout.setOrientation(1);
            v08Var.f77221f0.addView(v08Var.f77223g0, new FrameLayout.LayoutParams(-1, -2));
        }
        if (i2 != 0 && i2 != 8) {
            v08Var.f77178P = v08Var.actionBar.m19768y().m22444g(2, R.drawable.ic_ab_done, AbstractC0361gm.m8796M(56.0f), x96.m31732M0(2131751277, null));
            gu2 gu2Var = new gu2(context2, 1);
            v08Var.f77184R = gu2Var;
            gu2Var.setAlpha(0.0f);
            v08Var.f77184R.setScaleX(0.1f);
            v08Var.f77184R.setScaleY(0.1f);
            v08Var.f77184R.setVisibility(4);
            v08Var.f77178P.addView(v08Var.f77184R, zch.m33987c(-1.0f, -1));
            if ((i2 == 1 || i2 == 2) && (ny1Var = v08Var.f77196V0) != null) {
                try {
                    if (ny1Var.isShowing()) {
                        v08Var.f77196V0.dismiss();
                    }
                } catch (Exception unused) {
                }
                v08Var.f77196V0.m18090C0();
                v08Var.f77196V0 = null;
            }
        }
        if (i2 == 5) {
            if (v08Var.f77154H != null) {
                int i3 = 0;
                while (true) {
                    if (i3 >= v08Var.f77154H.users.size()) {
                        m27345f = null;
                        break;
                    }
                    ioc iocVar2 = v08Var.f77154H.users.get(i3);
                    if (iocVar2.f30950id == v08Var.f77211c) {
                        m27345f = iocVar2;
                        break;
                    }
                    i3++;
                }
            } else {
                m27345f = sue.m27337h(v08Var.currentAccount).m27345f();
            }
            FrameLayout frameLayout2 = (FrameLayout) v08Var.fragmentView;
            v08Var.actionBar.setTitle(x96.m31732M0(2131743619, null));
            oz3 oz3Var = new oz3(context2, null);
            v08Var.f77161J0 = oz3Var;
            oz3Var.m22263b();
            frameLayout2.addView(v08Var.f77161J0, zch.m33987c(-1.0f, -1));
            FrameLayout frameLayout3 = new FrameLayout(context2);
            v08Var.f77179P0 = frameLayout3;
            v08Var.f77223g0.addView(frameLayout3, zch.m33999o(-1, 100));
            mc0 mc0Var = new mc0(context2);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(32.0f));
            v08Var.f77179P0.addView(mc0Var, zch.m33988d(64, 64.0f, 17, 0.0f, 8.0f, 0.0f, 0.0f));
            mc0Var.m16312g(m27345f, new ca0(0, m27345f));
            f5e f5eVar = new f5e(context2);
            v08Var.f77164K0 = f5eVar;
            f5eVar.getTextView().setGravity(1);
            long j = v08Var.f77211c;
            f5e f5eVar2 = v08Var.f77164K0;
            if (j == 0) {
                f5eVar2.setText(x96.m31732M0(2131747029, null));
            } else {
                f5eVar2.setText(AbstractC0361gm.m8854X2(x96.m31752a0("PassportRequest", null, 2131747043, eve.m6520k(m27345f, true))));
            }
            ((FrameLayout.LayoutParams) v08Var.f77164K0.getTextView().getLayoutParams()).gravity = 1;
            v08Var.f77223g0.addView(v08Var.f77164K0, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
            ImageView imageView = new ImageView(context2);
            v08Var.f77170M0 = imageView;
            imageView.setImageResource(R.drawable.no_password);
            z8e.m33910r(v08Var.f77170M0, w7e.f81131Ie, null, PorterDuff.Mode.MULTIPLY);
            v08Var.f77223g0.addView(v08Var.f77170M0, zch.m34004t(-2, -2, 49, 0, 13, 0, 0));
            TextView textView = new TextView(context2);
            v08Var.f77173N0 = textView;
            textView.setTextSize(1, 14.0f);
            v08Var.f77173N0.setGravity(1);
            v08Var.f77173N0.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(17.0f));
            z8e.m33887W(v08Var.f77173N0, w7e.f82040v6, null);
            v08Var.f77173N0.setText(x96.m31732M0(2131743617, null));
            v08Var.f77223g0.addView(v08Var.f77173N0, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 10.0f, 21.0f, 0.0f));
            TextView textView2 = new TextView(context2);
            v08Var.f77176O0 = textView2;
            z8e.m33887W(textView2, w7e.f81800l6, null);
            v08Var.f77176O0.setGravity(17);
            v08Var.f77176O0.setTextSize(1, 16.0f);
            v08Var.f77176O0.setTypeface(AbstractC0361gm.m8940o());
            v08Var.f77176O0.setText(x96.m31732M0(2131743618, null));
            v08Var.f77223g0.addView(v08Var.f77176O0, zch.m33988d(-1, 24.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 9.0f, 21.0f, 0.0f));
            v08Var.f77176O0.setOnClickListener(new mz7(v08Var, (byte) 11));
            v08Var.f77212c0 = new EditTextBoldCursor[1];
            v08Var.f77215d0 = new ViewGroup[]{new FrameLayout(context2)};
            v08Var.f77223g0.addView(v08Var.f77215d0[0], zch.m33999o(-1, 50));
            z8e.m33900h(w7e.f81467X5, null, v08Var.f77215d0[0]);
            v08Var.f77212c0[0] = new EditTextBoldCursor(context2);
            v08Var.f77212c0[0].setTag(0);
            v08Var.f77212c0[0].setTextSize(1, 16.0f);
            z8e.m33867C(v08Var.f77212c0[0], w7e.f80961B6, null);
            EditTextBoldCursor editTextBoldCursor = v08Var.f77212c0[0];
            int i4 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor, i4, null);
            v08Var.f77212c0[0].setBackgroundDrawable(null);
            z8e.m33913u(v08Var.f77212c0[0], i4, null);
            v08Var.f77212c0[0].setCursorSize(AbstractC0361gm.m8796M(20.0f));
            v08Var.f77212c0[0].setCursorWidth(1.5f);
            v08Var.f77212c0[0].setInputType(xm7.f86556L1);
            v08Var.f77212c0[0].setMaxLines(1);
            v08Var.f77212c0[0].setLines(1);
            v08Var.f77212c0[0].setSingleLine(true);
            v08Var.f77212c0[0].setTransformationMethod(PasswordTransformationMethod.getInstance());
            v08Var.f77212c0[0].setTypeface(Typeface.DEFAULT);
            v08Var.f77212c0[0].setImeOptions(268435462);
            v08Var.f77212c0[0].setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
            v08Var.f77212c0[0].setGravity(x96.f85302a0 ? 5 : 3);
            v08Var.f77215d0[0].addView(v08Var.f77212c0[0], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
            v08Var.f77212c0[0].setOnEditorActionListener(new pz7(v08Var, (byte) 4));
            v08Var.f77212c0[0].setCustomSelectionActionModeCallback(new my7((byte) 2));
            f5e f5eVar3 = new f5e(context2);
            v08Var.f77167L0 = f5eVar3;
            z8e.m33889Y(f5eVar3, context2, R.drawable.greydivider_bottom, w7e.f81422V6);
            v08Var.f77167L0.setText(x96.m31752a0("PassportRequestPasswordInfo", null, 2131747042, new Object[0]));
            v08Var.f77223g0.addView(v08Var.f77167L0, zch.m33999o(-1, -2));
            TextView textView3 = new TextView(context2);
            v08Var.f77182Q0 = textView3;
            z8e.m33887W(textView3, w7e.f81776k6, null);
            v08Var.f77182Q0.setTextSize(1, 14.0f);
            v08Var.f77182Q0.setText(x96.m31732M0(2131750509, null));
            v08Var.f77182Q0.setPadding(0, 0, 0, 0);
            v08Var.f77223g0.addView(v08Var.f77182Q0, zch.m34004t(-2, 30, (x96.f85302a0 ? 5 : 3) | 48, 21, 0, 21, 0));
            v08Var.f77182Q0.setOnClickListener(new mz7(v08Var, (byte) 12));
            v08Var.m29628d2();
        } else if (i2 == 0) {
            if (v08Var.f77154H != null) {
                for (int i5 = 0; i5 < v08Var.f77154H.users.size(); i5++) {
                    ioc iocVar3 = v08Var.f77154H.users.get(i5);
                    if (iocVar3.f30950id == v08Var.f77211c) {
                        iocVar = iocVar3;
                        break;
                    }
                }
            }
            iocVar = null;
            FrameLayout frameLayout4 = (FrameLayout) v08Var.fragmentView;
            v08Var.actionBar.setTitle(x96.m31732M0(2131743619, null));
            v08Var.actionBar.m19768y().m22438a(1, R.drawable.msg_info);
            if (iocVar != null) {
                FrameLayout frameLayout5 = new FrameLayout(context2);
                v08Var.f77223g0.addView(frameLayout5, zch.m33999o(-1, 100));
                mc0 mc0Var2 = new mc0(context2);
                mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(32.0f));
                frameLayout5.addView(mc0Var2, zch.m33988d(64, 64.0f, 17, 0.0f, 8.0f, 0.0f, 0.0f));
                mc0Var2.m16312g(iocVar, new ca0(0, iocVar));
                f5e f5eVar4 = new f5e(context2);
                v08Var.f77248r0 = f5eVar4;
                z8e.m33889Y(f5eVar4, context2, R.drawable.greydivider_top, w7e.f81422V6);
                v08Var.f77248r0.setText(AbstractC0361gm.m8854X2(x96.m31752a0("PassportRequest", null, 2131747043, eve.m6520k(iocVar, true))));
                v08Var.f77248r0.getTextView().setGravity(1);
                ((FrameLayout.LayoutParams) v08Var.f77248r0.getTextView().getLayoutParams()).gravity = 1;
                v08Var.f77223g0.addView(v08Var.f77248r0, zch.m33999o(-1, -2));
            }
            ie5 ie5Var = new ie5(context2);
            v08Var.f77239n0 = ie5Var;
            ie5Var.setText(x96.m31732M0(2131747041, null));
            z8e.m33900h(w7e.f81467X5, null, v08Var.f77239n0);
            v08Var.f77223g0.addView(v08Var.f77239n0, zch.m33999o(-1, -2));
            prc prcVar = v08Var.f77154H;
            if (prcVar != null) {
                int size = prcVar.required_types.size();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                int i6 = 0;
                boolean z2 = false;
                int i7 = 0;
                boolean z3 = false;
                int i8 = 0;
                while (true) {
                    jccVar = jcc.secureValueTypeAddress;
                    jccVar2 = jcc.secureValueTypePersonalDetails;
                    if (i6 >= size) {
                        break;
                    }
                    tbc tbcVar = v08Var.f77154H.required_types.get(i6);
                    if (tbcVar instanceof ubc) {
                        ubc ubcVar3 = (ubc) tbcVar;
                        if (m29583w1(ubcVar3.type)) {
                            arrayList4.add(ubcVar3);
                            i7++;
                        } else if (m29581v1(ubcVar3.type)) {
                            arrayList5.add(ubcVar3);
                            i8++;
                        } else {
                            jcc jccVar3 = ubcVar3.type;
                            if (jccVar3 == jccVar2) {
                                z2 = true;
                            } else if (jccVar3 == jccVar) {
                                z3 = true;
                            }
                        }
                    } else if (tbcVar instanceof vbc) {
                        vbc vbcVar = (vbc) tbcVar;
                        if (!vbcVar.types.isEmpty()) {
                            tbc tbcVar2 = vbcVar.types.get(0);
                            if (tbcVar2 instanceof ubc) {
                                ubc ubcVar4 = (ubc) tbcVar2;
                                if (m29583w1(ubcVar4.type)) {
                                    int size2 = vbcVar.types.size();
                                    for (int i9 = 0; i9 < size2; i9++) {
                                        tbc tbcVar3 = vbcVar.types.get(i9);
                                        if (tbcVar3 instanceof ubc) {
                                            arrayList4.add((ubc) tbcVar3);
                                        }
                                    }
                                    i7++;
                                } else if (m29581v1(ubcVar4.type)) {
                                    int size3 = vbcVar.types.size();
                                    for (int i10 = 0; i10 < size3; i10++) {
                                        tbc tbcVar4 = vbcVar.types.get(i10);
                                        if (tbcVar4 instanceof ubc) {
                                            arrayList5.add((ubc) tbcVar4);
                                        }
                                    }
                                    i8++;
                                }
                            }
                        }
                    }
                    i6++;
                }
                boolean z4 = !z2 || i7 > 1;
                boolean z5 = !z3 || i8 > 1;
                int i11 = 0;
                while (i11 < size) {
                    tbc tbcVar5 = v08Var.f77154H.required_types.get(i11);
                    if (tbcVar5 instanceof ubc) {
                        ubc ubcVar5 = (ubc) tbcVar5;
                        jcc jccVar4 = ubcVar5.type;
                        if (jccVar4 == jcc.secureValueTypePhone || jccVar4 == jcc.secureValueTypeEmail) {
                            ubcVar2 = ubcVar5;
                            arrayList = null;
                            z = false;
                        } else if (jccVar4 == jccVar2) {
                            if (!z4) {
                                arrayList3 = arrayList4;
                                arrayList = arrayList3;
                                z = false;
                                ubcVar2 = ubcVar5;
                            }
                            arrayList3 = null;
                            arrayList = arrayList3;
                            z = false;
                            ubcVar2 = ubcVar5;
                        } else if (jccVar4 == jccVar) {
                            if (!z5) {
                                arrayList3 = arrayList5;
                                arrayList = arrayList3;
                                z = false;
                                ubcVar2 = ubcVar5;
                            }
                            arrayList3 = null;
                            arrayList = arrayList3;
                            z = false;
                            ubcVar2 = ubcVar5;
                        } else {
                            if (z4 && m29583w1(jccVar4)) {
                                arrayList2 = new ArrayList();
                                arrayList2.add(ubcVar5);
                                ubcVar5 = new ubc();
                                ubcVar5.type = jccVar2;
                            } else {
                                if (z5 && m29581v1(ubcVar5.type)) {
                                    arrayList2 = new ArrayList();
                                    arrayList2.add(ubcVar5);
                                    ubcVar5 = new ubc();
                                    ubcVar5.type = jccVar;
                                }
                                i11++;
                            }
                            arrayList = arrayList2;
                            z = true;
                            ubcVar2 = ubcVar5;
                        }
                        v08Var = this;
                        v08Var.m29609T0(context, ubcVar2, arrayList, z, i11 != size + (-1));
                        i11++;
                    } else {
                        if (tbcVar5 instanceof vbc) {
                            vbc vbcVar2 = (vbc) tbcVar5;
                            if (!vbcVar2.types.isEmpty()) {
                                tbc tbcVar6 = vbcVar2.types.get(0);
                                if (tbcVar6 instanceof ubc) {
                                    ubc ubcVar6 = (ubc) tbcVar6;
                                    if ((z4 && m29583w1(ubcVar6.type)) || (z5 && m29581v1(ubcVar6.type))) {
                                        arrayList = new ArrayList();
                                        int size4 = vbcVar2.types.size();
                                        int i12 = 0;
                                        while (i12 < size4) {
                                            tbc tbcVar7 = vbcVar2.types.get(i12);
                                            vbc vbcVar3 = vbcVar2;
                                            if (tbcVar7 instanceof ubc) {
                                                arrayList.add((ubc) tbcVar7);
                                            }
                                            i12++;
                                            vbcVar2 = vbcVar3;
                                        }
                                        if (m29583w1(ubcVar6.type)) {
                                            ubcVar = new ubc();
                                            ubcVar.type = jccVar2;
                                        } else {
                                            ubcVar = new ubc();
                                            ubcVar.type = jccVar;
                                        }
                                        ubcVar2 = ubcVar;
                                        z = true;
                                        v08Var = this;
                                        v08Var.m29609T0(context, ubcVar2, arrayList, z, i11 != size + (-1));
                                    }
                                }
                            }
                        }
                        i11++;
                    }
                }
                context2 = context;
            }
            if (iocVar != null) {
                f5e f5eVar5 = new f5e(context2);
                v08Var.f77248r0 = f5eVar5;
                z8e.m33889Y(f5eVar5, context2, R.drawable.greydivider_bottom, w7e.f81422V6);
                f5e f5eVar6 = v08Var.f77248r0;
                int i13 = w7e.f82040v6;
                f5eVar6.setLinkTextColorKey(i13);
                if (TextUtils.isEmpty(v08Var.f77154H.privacy_policy_url)) {
                    s7eVar = null;
                    v08Var.f77248r0.setText(AbstractC0361gm.m8854X2(x96.m31752a0("PassportNoPolicy", null, 2131747058, eve.m6520k(iocVar, true), iocVar.username)));
                } else {
                    String m31752a0 = x96.m31752a0("PassportPolicy", null, 2131747046, eve.m6520k(iocVar, true), iocVar.username);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31752a0);
                    int indexOf = m31752a0.indexOf(42);
                    int lastIndexOf = m31752a0.lastIndexOf(42);
                    if (indexOf != -1 && lastIndexOf != -1) {
                        v08Var.f77248r0.getTextView().setMovementMethod(new C0135cm((byte) 0));
                        spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                        spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                        spannableStringBuilder.setSpan(new n01(v08Var, (byte) 10), indexOf, lastIndexOf - 1, 33);
                    }
                    v08Var.f77248r0.setText(spannableStringBuilder);
                    s7eVar = null;
                }
                z8e.m33866B(v08Var.f77248r0.getTextView(), i13, s7eVar);
                v08Var.f77248r0.getTextView().setGravity(1);
                v08Var.f77223g0.addView(v08Var.f77248r0, zch.m33999o(-1, -2));
            }
            FrameLayout frameLayout6 = new FrameLayout(context2);
            v08Var.f77193U = frameLayout6;
            int i14 = w7e.f81549ai;
            int m30898v0 = w7e.m30898v0(null, i14, false);
            int i15 = w7e.f81573bi;
            uk9 m30847e0 = w7e.m30847e0(m30898v0, w7e.m30898v0(null, i15, false));
            v8e m33876L = z8e.m33876L(i14);
            v8e m33876L2 = z8e.m33876L(i15);
            frameLayout6.setBackground(m30847e0);
            z8e.m33902j(frameLayout6, m30847e0, m33876L, m33876L2, null);
            frameLayout4.addView(v08Var.f77193U, zch.m33989e(-1, 48, 80));
            v08Var.f77193U.setOnClickListener(new mz7(v08Var, (byte) 15));
            TextView textView4 = new TextView(context2);
            v08Var.f77187S = textView4;
            textView4.setCompoundDrawablePadding(AbstractC0361gm.m8796M(8.0f));
            v08Var.f77187S.setCompoundDrawablesWithIntrinsicBounds(R.drawable.authorize, 0, 0, 0);
            z8e.m33887W(v08Var.f77187S, w7e.f81597ci, null);
            v08Var.f77187S.setText(x96.m31732M0(2131747163, null));
            v08Var.f77187S.setTextSize(1, 14.0f);
            v08Var.f77187S.setGravity(17);
            v08Var.f77187S.setTypeface(AbstractC0361gm.m8940o());
            v08Var.f77193U.addView(v08Var.f77187S, zch.m33989e(-2, -1, 17));
            gu2 gu2Var2 = new gu2(context2, 0);
            v08Var.f77190T = gu2Var2;
            gu2Var2.setVisibility(4);
            v08Var.f77193U.addView(v08Var.f77190T, zch.m33987c(-1.0f, -1));
            View view = new View(context2);
            view.setBackgroundResource(R.drawable.header_shadow_reverse);
            frameLayout4.addView(view, zch.m33988d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        } else if (i2 == 1) {
            m29631f1(context);
            if (v08Var.f77205a == null) {
                v08Var.f77205a = v08Var.m29638n1();
            }
        } else if (i2 == 2) {
            m29625c1(context);
            if (v08Var.f77205a == null) {
                v08Var.f77205a = v08Var.m29638n1();
            }
        } else if (i2 == 3) {
            m29633h1(context);
        } else if (i2 == 4) {
            v08Var.actionBar.setTitle(x96.m31732M0(2131747140, null));
            if (TextUtils.isEmpty(v08Var.f77227h1)) {
                i = -1;
            } else {
                n6e n6eVar = new n6e(context2);
                z8e.m33887W(n6eVar.getTextView(), w7e.f81776k6, null);
                uk9 m30801L0 = w7e.m30801L0(true);
                v8e m33876L3 = z8e.m33876L(w7e.f81467X5);
                v8e m33876L4 = z8e.m33876L(w7e.f81585c6);
                n6eVar.setBackground(m30801L0);
                z8e.m33902j(n6eVar, m30801L0, m33876L3, m33876L4, null);
                n6eVar.m17424b(x96.m31752a0("PassportPhoneUseSame", null, 2131747049, v08Var.f77227h1), false);
                v08Var.f77223g0.addView(n6eVar, zch.m33999o(-1, -2));
                n6eVar.setOnClickListener(new mz7(v08Var, (byte) 0));
                f5e f5eVar7 = new f5e(context2);
                v08Var.f77248r0 = f5eVar7;
                z8e.m33889Y(f5eVar7, context2, R.drawable.greydivider_bottom, w7e.f81422V6);
                v08Var.f77248r0.setText(x96.m31732M0(2131747048, null));
                i = -1;
                v08Var.f77223g0.addView(v08Var.f77248r0, zch.m33999o(-1, -2));
            }
            v08Var.f77212c0 = new EditTextBoldCursor[1];
            FrameLayout frameLayout7 = new FrameLayout(context2);
            v08Var.f77223g0.addView(frameLayout7, zch.m33999o(i, 50));
            z8e.m33900h(w7e.f81467X5, null, frameLayout7);
            v08Var.f77212c0[0] = new EditTextBoldCursor(context2);
            v08Var.f77212c0[0].setTag(0);
            v08Var.f77212c0[0].setTextSize(1, 16.0f);
            z8e.m33867C(v08Var.f77212c0[0], w7e.f80961B6, null);
            EditTextBoldCursor editTextBoldCursor2 = v08Var.f77212c0[0];
            int i16 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor2, i16, null);
            v08Var.f77212c0[0].setBackgroundDrawable(null);
            z8e.m33913u(v08Var.f77212c0[0], i16, null);
            v08Var.f77212c0[0].setCursorSize(AbstractC0361gm.m8796M(20.0f));
            v08Var.f77212c0[0].setCursorWidth(1.5f);
            v08Var.f77212c0[0].setInputType(33);
            v08Var.f77212c0[0].setImeOptions(268435462);
            v08Var.f77212c0[0].setHint(x96.m31732M0(2131746941, null));
            xbc xbcVar = v08Var.f77166L;
            if (xbcVar != null) {
                qbc qbcVar = xbcVar.plain_data;
                if (qbcVar instanceof rbc) {
                    rbc rbcVar = (rbc) qbcVar;
                    if (!TextUtils.isEmpty(rbcVar.email)) {
                        b = 0;
                        v08Var.f77212c0[0].setText(rbcVar.email);
                        EditTextBoldCursor editTextBoldCursor3 = v08Var.f77212c0[b];
                        editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                        v08Var.f77212c0[b].setPadding(b, b, b, AbstractC0361gm.m8796M(6.0f));
                        v08Var.f77212c0[b].setGravity(!x96.f85302a0 ? 5 : 3);
                        frameLayout7.addView(v08Var.f77212c0[b], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                        v08Var.f77212c0[b].setOnEditorActionListener(new pz7(v08Var, b));
                        f5e f5eVar8 = new f5e(context2);
                        v08Var.f77248r0 = f5eVar8;
                        z8e.m33889Y(f5eVar8, context2, R.drawable.greydivider_bottom, w7e.f81422V6);
                        v08Var.f77248r0.setText(x96.m31732M0(2131747137, null));
                        v08Var.f77223g0.addView(v08Var.f77248r0, zch.m33999o(-1, -2));
                    }
                }
            }
            b = 0;
            EditTextBoldCursor editTextBoldCursor32 = v08Var.f77212c0[b];
            editTextBoldCursor32.setSelection(editTextBoldCursor32.length());
            v08Var.f77212c0[b].setPadding(b, b, b, AbstractC0361gm.m8796M(6.0f));
            v08Var.f77212c0[b].setGravity(!x96.f85302a0 ? 5 : 3);
            frameLayout7.addView(v08Var.f77212c0[b], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
            v08Var.f77212c0[b].setOnEditorActionListener(new pz7(v08Var, b));
            f5e f5eVar82 = new f5e(context2);
            v08Var.f77248r0 = f5eVar82;
            z8e.m33889Y(f5eVar82, context2, R.drawable.greydivider_bottom, w7e.f81422V6);
            v08Var.f77248r0.setText(x96.m31732M0(2131747137, null));
            v08Var.f77223g0.addView(v08Var.f77248r0, zch.m33999o(-1, -2));
        } else {
            HashMap hashMap = v08Var.f77261w1;
            if (i2 == 6) {
                v08Var.actionBar.setTitle(x96.m31732M0(2131747140, null));
                v08Var.f77212c0 = new EditTextBoldCursor[1];
                FrameLayout frameLayout8 = new FrameLayout(context2);
                v08Var.f77223g0.addView(frameLayout8, zch.m33999o(-1, 50));
                z8e.m33900h(w7e.f81467X5, null, frameLayout8);
                byte b3 = 0;
                v08Var.f77212c0[0] = new EditTextBoldCursor(context2);
                v08Var.f77212c0[0].setTag(0);
                v08Var.f77212c0[0].setTextSize(1, 16.0f);
                z8e.m33867C(v08Var.f77212c0[0], w7e.f80961B6, null);
                EditTextBoldCursor editTextBoldCursor4 = v08Var.f77212c0[0];
                int i17 = w7e.f80937A6;
                z8e.m33887W(editTextBoldCursor4, i17, null);
                v08Var.f77212c0[0].setBackgroundDrawable(null);
                z8e.m33913u(v08Var.f77212c0[0], i17, null);
                v08Var.f77212c0[0].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                v08Var.f77212c0[0].setCursorWidth(1.5f);
                v08Var.f77212c0[0].setInputType(3);
                v08Var.f77212c0[0].setImeOptions(268435462);
                v08Var.f77212c0[0].setHint(x96.m31732M0(2131747139, null));
                EditTextBoldCursor editTextBoldCursor5 = v08Var.f77212c0[0];
                editTextBoldCursor5.setSelection(editTextBoldCursor5.length());
                v08Var.f77212c0[0].setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
                v08Var.f77212c0[0].setGravity(x96.f85302a0 ? 5 : 3);
                frameLayout8.addView(v08Var.f77212c0[0], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                v08Var.f77212c0[0].setOnEditorActionListener(new pz7(v08Var, (byte) 5));
                v08Var.f77212c0[0].addTextChangedListener(new h08(v08Var, b3));
                f5e f5eVar9 = new f5e(context2);
                v08Var.f77248r0 = f5eVar9;
                z8e.m33889Y(f5eVar9, context2, R.drawable.greydivider_bottom, w7e.f81422V6);
                v08Var.f77248r0.setText(x96.m31752a0("PassportEmailVerifyInfo", null, 2131747136, hashMap.get("email")));
                v08Var.f77223g0.addView(v08Var.f77248r0, zch.m33999o(-1, -2));
            } else if (i2 == 7) {
                v08Var.actionBar.setTitle(x96.m31732M0(2131747053, null));
                FrameLayout frameLayout9 = new FrameLayout(context2);
                v08Var.f77221f0.addView(frameLayout9, zch.m34008x(-1, -2, 51));
                for (int i18 = 0; i18 < 3; i18++) {
                    r08 r08Var = new r08(v08Var, context2, i18 + 2);
                    bka[] bkaVarArr = v08Var.f77174N1;
                    bkaVarArr[i18] = r08Var;
                    r08Var.setVisibility(8);
                    frameLayout9.addView(bkaVarArr[i18], zch.m33988d(-1, -1.0f, 51, AbstractC0361gm.m8833T1() ? 26.0f : 18.0f, 30.0f, AbstractC0361gm.m8833T1() ? 26.0f : 18.0f, 0.0f));
                }
                Bundle bundle = new Bundle();
                bundle.putString("phone", (String) hashMap.get("phone"));
                v08Var.m29637m1(bundle, v08Var.f77175O, false);
            } else if (i2 == 8) {
                m29632g1(context);
            }
        }
        return v08Var.fragmentView;
    }

    /* renamed from: d1 */
    public final void m29627d1() {
        if (getParentActivity() == null || this.f77196V0 != null) {
            return;
        }
        ny1 ny1Var = new ny1(getParentActivity(), this, false, false);
        this.f77196V0 = ny1Var;
        ny1Var.f48693g3 = new dn4(this);
    }

    /* renamed from: d2 */
    public final void m29628d2() {
        ImageView imageView = this.f77170M0;
        if (imageView != null) {
            hsc hscVar = this.f77172N;
            if (hscVar == null || this.f77185R0 != 0) {
                imageView.setVisibility(8);
                this.f77173N0.setVisibility(8);
                this.f77176O0.setVisibility(8);
                this.f77179P0.setVisibility(8);
                this.f77215d0[0].setVisibility(8);
                this.f77178P.setVisibility(8);
                this.f77182Q0.setVisibility(8);
                this.f77167L0.setVisibility(8);
                this.f77164K0.setVisibility(8);
                this.f77161J0.setVisibility(0);
                return;
            }
            boolean z = hscVar.has_password;
            f5e f5eVar = this.f77164K0;
            if (!z) {
                f5eVar.setVisibility(0);
                this.f77170M0.setVisibility(0);
                this.f77173N0.setVisibility(0);
                this.f77176O0.setVisibility(0);
                this.f77179P0.setVisibility(8);
                this.f77215d0[0].setVisibility(8);
                this.f77178P.setVisibility(8);
                this.f77182Q0.setVisibility(8);
                this.f77167L0.setVisibility(8);
                this.f77164K0.setLayoutParams(zch.m33995k(0.0f, 25.0f, 0.0f, 0.0f, -1, -2));
                this.f77161J0.setVisibility(8);
                return;
            }
            f5eVar.setVisibility(0);
            this.f77170M0.setVisibility(8);
            this.f77173N0.setVisibility(8);
            this.f77176O0.setVisibility(8);
            this.f77161J0.setVisibility(8);
            this.f77179P0.setVisibility(0);
            this.f77215d0[0].setVisibility(0);
            this.f77178P.setVisibility(0);
            this.f77182Q0.setVisibility(0);
            this.f77167L0.setVisibility(0);
            this.f77164K0.setLayoutParams(zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
            if (this.f77212c0 != null) {
                hsc hscVar2 = this.f77172N;
                if (hscVar2 == null || TextUtils.isEmpty(hscVar2.hint)) {
                    this.f77212c0[0].setHint(x96.m31732M0(2131748365, null));
                } else {
                    this.f77212c0[0].setHint(this.f77172N.hint);
                }
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        EditTextBoldCursor editTextBoldCursor;
        t08 t08Var;
        C1412p7 c1412p7;
        if (i != xm7.f86626V1) {
            if (i == xm7.f86633W1 || i != xm7.f86762q0) {
                return;
            }
            if (objArr == null || objArr.length <= 0) {
                this.f77172N = null;
                m29594H1();
            } else {
                Object obj = objArr[7];
                if (obj != null && (editTextBoldCursor = this.f77212c0[0]) != null) {
                    editTextBoldCursor.setText((String) obj);
                }
                if (objArr[6] == null) {
                    ksc kscVar = new ksc();
                    this.f77172N = kscVar;
                    kscVar.current_algo = (n6c) objArr[1];
                    kscVar.new_secure_algo = (mbc) objArr[2];
                    kscVar.secure_random = (byte[]) objArr[3];
                    kscVar.has_recovery = !TextUtils.isEmpty((String) objArr[4]);
                    hsc hscVar = this.f77172N;
                    hscVar.hint = (String) objArr[5];
                    hscVar.srp_id = -1L;
                    byte[] bArr = new byte[256];
                    hscVar.srp_B = bArr;
                    Utilities.f52008b.nextBytes(bArr);
                    EditTextBoldCursor editTextBoldCursor2 = this.f77212c0[0];
                    if (editTextBoldCursor2 != null && editTextBoldCursor2.length() > 0) {
                        this.f77185R0 = (byte) 2;
                    }
                }
            }
            m29628d2();
            return;
        }
        String str = (String) objArr[0];
        HashMap hashMap = this.f77252s1;
        dx9 dx9Var = (dx9) hashMap.get(str);
        if (dx9Var != null) {
            dx9Var.f13641d = (psb) objArr[1];
            hashMap.remove(str);
            if (hashMap.isEmpty() && (c1412p7 = this.f77178P) != null) {
                c1412p7.setEnabled(true);
                this.f77178P.setAlpha(1.0f);
            }
            HashMap hashMap2 = this.f77249r1;
            if (hashMap2 != null && (t08Var = (t08) hashMap2.get(dx9Var)) != null) {
                t08Var.m27413a(true);
            }
            HashMap hashMap3 = this.f77145C1;
            if (hashMap3 != null && hashMap3.containsKey("error_document_all")) {
                hashMap3.remove("error_document_all");
                m29623b1(false);
            }
            byte b = dx9Var.f13644i;
            if (b == 0) {
                if (this.f77248r0 != null && !TextUtils.isEmpty(this.f77147D1)) {
                    this.f77248r0.setText(this.f77147D1);
                }
                hashMap3.remove("files_all");
                return;
            }
            if (b == 4) {
                if (this.f77251s0 != null && !TextUtils.isEmpty(this.f77149E1)) {
                    this.f77251s0.setText(this.f77149E1);
                }
                hashMap3.remove("translation_all");
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void dismissCurrentDialog() {
        ny1 ny1Var = this.f77196V0;
        if (ny1Var == null || this.visibleDialog != ny1Var) {
            super.dismissCurrentDialog();
            return;
        }
        ny1Var.f48739s1.m20072r0(false);
        this.f77196V0.mo18142d();
        this.f77196V0.f48739s1.m20036A0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.f77196V0 && super.dismissDialogOnPause(dialog);
    }

    /* renamed from: e1 */
    public final void m29629e1() {
        boolean[] zArr = {true};
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new tf6(this, zArr, (byte) 15));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        String m31732M0 = x96.m31732M0(R.string.AppName, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        boolean z = this.f77268z0;
        jcc jccVar = jcc.secureValueTypePersonalDetails;
        jcc jccVar2 = jcc.secureValueTypeAddress;
        ubc ubcVar = this.f77157I;
        if (z && this.f77160J == null && ubcVar.type == jccVar2) {
            dialogC1643ve.f78616X = x96.m31732M0(2131747158, null);
        } else if (z && this.f77160J == null && ubcVar.type == jccVar) {
            dialogC1643ve.f78616X = x96.m31732M0(2131747151, null);
        } else {
            dialogC1643ve.f78616X = x96.m31732M0(2131747155, null);
        }
        if (!this.f77268z0 && this.f77160J != null) {
            FrameLayout frameLayout = new FrameLayout(getParentActivity());
            ge2 ge2Var = new ge2(getParentActivity(), 1);
            uk9 m30801L0 = w7e.m30801L0(false);
            v8e m33876L = z8e.m33876L(w7e.f81585c6);
            ge2Var.setBackground(m30801L0);
            z8e.m33902j(ge2Var, m30801L0, null, m33876L, null);
            jcc jccVar3 = ubcVar.type;
            if (jccVar3 == jccVar2) {
                ge2Var.m8366e(x96.m31732M0(2131747156, null), "", true, false, false);
            } else if (jccVar3 == jccVar) {
                ge2Var.m8366e(x96.m31732M0(2131747154, null), "", true, false, false);
            }
            ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
            frameLayout.addView(ge2Var, zch.m33989e(-1, 48, 51));
            ge2Var.setOnClickListener(new ViewOnClickListenerC0317ff(zArr, (byte) 11));
            alertDialog$Builder.m19732n(frameLayout);
        }
        showDialog(dialogC1643ve);
    }

    /* renamed from: e2 */
    public final void m29630e2(int i) {
        jcc jccVar;
        boolean z = true;
        if (i == 0) {
            if (this.f77195V != null) {
                int size = this.f77237m1.size();
                n6e n6eVar = this.f77195V;
                if (size >= 1) {
                    n6eVar.m17424b(x96.m31732M0(2131747018, null), false);
                    return;
                } else {
                    n6eVar.m17424b(x96.m31732M0(2131747017, null), false);
                    return;
                }
            }
            return;
        }
        if (i == 1) {
            a5e a5eVar = this.f77206a0;
            if (a5eVar != null) {
                a5eVar.setVisibility(this.f77240n1 != null ? 8 : 0);
                return;
            }
            return;
        }
        if (i == 4) {
            if (this.f77209b0 != null) {
                int size2 = this.f77242o1.size();
                n6e n6eVar2 = this.f77209b0;
                if (size2 >= 1) {
                    n6eVar2.m17424b(x96.m31732M0(2131747018, null), false);
                    return;
                } else {
                    n6eVar2.m17424b(x96.m31732M0(2131747017, null), false);
                    return;
                }
            }
            return;
        }
        jcc jccVar2 = jcc.secureValueTypeDriverLicense;
        jcc jccVar3 = jcc.secureValueTypeIdentityCard;
        if (i != 2) {
            if (i != 3 || this.f77203Z == null) {
                return;
            }
            jcc jccVar4 = this.f77160J.type;
            if (jccVar4 == jccVar3 || jccVar4 == jccVar2) {
                this.f77230j0.setVisibility(0);
                this.f77203Z.setVisibility(this.f77246q1 != null ? 8 : 0);
                return;
            } else {
                this.f77230j0.setVisibility(8);
                this.f77203Z.setVisibility(8);
                return;
            }
        }
        a5e a5eVar2 = this.f77201Y;
        if (a5eVar2 != null) {
            ubc ubcVar = this.f77160J;
            if (ubcVar == null || (!ubcVar.selfie_required && (jccVar = ubcVar.type) != jccVar3 && jccVar != jccVar2)) {
                z = false;
            }
            jcc jccVar5 = ubcVar.type;
            if (jccVar5 == jcc.secureValueTypePassport || jccVar5 == jcc.secureValueTypeInternalPassport) {
                a5eVar2.m237a(x96.m31732M0(2131747075, null), x96.m31732M0(2131747074, null), z);
            } else {
                a5eVar2.m237a(x96.m31732M0(2131747133, null), x96.m31732M0(2131747132, null), z);
            }
            this.f77201Y.setVisibility(this.f77244p1 != null ? 8 : 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x05d7  */
    /* renamed from: f1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29631f1(Context context) {
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        this.f77213c1 = new HashMap();
        byte b = 1;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                this.f77213c1.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        f5e f5eVar = new f5e(context);
        this.f77253t0 = f5eVar;
        int i2 = w7e.f81422V6;
        z8e.m33889Y(f5eVar, context, R.drawable.greydivider_top, i2);
        this.f77253t0.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
        this.f77223g0.addView(this.f77253t0, zch.m33999o(-1, -2));
        m29623b1(true);
        ubc ubcVar = this.f77160J;
        byte b2 = 4;
        ubc ubcVar2 = this.f77157I;
        byte b3 = 3;
        s7e s7eVar = null;
        if (ubcVar != null) {
            ie5 ie5Var = new ie5(context);
            this.f77239n0 = ie5Var;
            if (this.f77268z0) {
                ie5Var.setText(x96.m31732M0(2131747141, null));
            } else {
                ie5Var.setText(x96.m31732M0(2131747040, null));
            }
            ie5 ie5Var2 = this.f77239n0;
            i = w7e.f81467X5;
            z8e.m33900h(i, null, ie5Var2);
            this.f77223g0.addView(this.f77239n0, zch.m33999o(-1, -2));
            LinearLayout linearLayout = new LinearLayout(context);
            this.f77228i0 = linearLayout;
            linearLayout.setOrientation(1);
            this.f77223g0.addView(this.f77228i0, zch.m33999o(-1, -2));
            a5e a5eVar = new a5e(context);
            this.f77201Y = a5eVar;
            uk9 m30801L0 = w7e.m30801L0(true);
            v8e m33876L = z8e.m33876L(i);
            int i3 = w7e.f81585c6;
            v8e m33876L2 = z8e.m33876L(i3);
            a5eVar.setBackground(m30801L0);
            z8e.m33902j(a5eVar, m30801L0, m33876L, m33876L2, null);
            this.f77223g0.addView(this.f77201Y, zch.m33999o(-1, -2));
            this.f77201Y.setOnClickListener(new mz7(this, b));
            LinearLayout linearLayout2 = new LinearLayout(context);
            this.f77230j0 = linearLayout2;
            linearLayout2.setOrientation(1);
            this.f77223g0.addView(this.f77230j0, zch.m33999o(-1, -2));
            boolean z = this.f77160J.selfie_required;
            a5e a5eVar2 = new a5e(context);
            this.f77203Z = a5eVar2;
            uk9 m30801L02 = w7e.m30801L0(true);
            v8e m33876L3 = z8e.m33876L(i);
            v8e m33876L4 = z8e.m33876L(i3);
            a5eVar2.setBackground(m30801L02);
            z8e.m33902j(a5eVar2, m30801L02, m33876L3, m33876L4, null);
            this.f77203Z.m237a(x96.m31732M0(2131747037, null), x96.m31732M0(2131747036, null), z);
            this.f77223g0.addView(this.f77203Z, zch.m33999o(-1, -2));
            this.f77203Z.setOnClickListener(new mz7(this, b3));
            if (this.f77160J.selfie_required) {
                LinearLayout linearLayout3 = new LinearLayout(context);
                this.f77232k0 = linearLayout3;
                linearLayout3.setOrientation(1);
                this.f77223g0.addView(this.f77232k0, zch.m33999o(-1, -2));
                a5e a5eVar3 = new a5e(context);
                this.f77206a0 = a5eVar3;
                uk9 m30801L03 = w7e.m30801L0(true);
                v8e m33876L5 = z8e.m33876L(i);
                v8e m33876L6 = z8e.m33876L(i3);
                a5eVar3.setBackground(m30801L03);
                z8e.m33902j(a5eVar3, m30801L03, m33876L5, m33876L6, null);
                this.f77206a0.m237a(x96.m31732M0(2131747028, null), x96.m31732M0(2131747027, null), ubcVar2.translation_required);
                this.f77223g0.addView(this.f77206a0, zch.m33999o(-1, -2));
                this.f77206a0.setOnClickListener(new mz7(this, b2));
            }
            f5e f5eVar2 = new f5e(context);
            this.f77248r0 = f5eVar2;
            z8e.m33889Y(f5eVar2, context, R.drawable.greydivider, i2);
            this.f77248r0.setText(x96.m31732M0(2131747054, null));
            this.f77223g0.addView(this.f77248r0, zch.m33999o(-1, -2));
            if (this.f77160J.translation_required) {
                ie5 ie5Var3 = new ie5(context);
                this.f77239n0 = ie5Var3;
                ie5Var3.setText(x96.m31732M0(2131747020, null));
                z8e.m33900h(i, null, this.f77239n0);
                this.f77223g0.addView(this.f77239n0, zch.m33999o(-1, -2));
                LinearLayout linearLayout4 = new LinearLayout(context);
                this.f77234l0 = linearLayout4;
                linearLayout4.setOrientation(1);
                this.f77223g0.addView(this.f77234l0, zch.m33999o(-1, -2));
                n6e n6eVar = new n6e(context);
                this.f77209b0 = n6eVar;
                uk9 m30801L04 = w7e.m30801L0(true);
                v8e m33876L7 = z8e.m33876L(i);
                v8e m33876L8 = z8e.m33876L(i3);
                n6eVar.setBackground(m30801L04);
                z8e.m33902j(n6eVar, m30801L04, m33876L7, m33876L8, null);
                this.f77223g0.addView(this.f77209b0, zch.m33999o(-1, -2));
                this.f77209b0.setOnClickListener(new mz7(this, (byte) 5));
                f5e f5eVar3 = new f5e(context);
                this.f77251s0 = f5eVar3;
                z8e.m33889Y(f5eVar3, context, R.drawable.greydivider, i2);
                if (this.f77211c != 0) {
                    String m31732M0 = x96.m31732M0(2131747168, null);
                    this.f77149E1 = m31732M0;
                    str4 = m31732M0;
                } else {
                    jcc jccVar = this.f77160J.type;
                    if (jccVar == jcc.secureValueTypePassport) {
                        String m31732M02 = x96.m31732M0(2131747178, null);
                        this.f77149E1 = m31732M02;
                        str4 = m31732M02;
                    } else if (jccVar == jcc.secureValueTypeInternalPassport) {
                        String m31732M03 = x96.m31732M0(2131747181, null);
                        this.f77149E1 = m31732M03;
                        str4 = m31732M03;
                    } else if (jccVar == jcc.secureValueTypeIdentityCard) {
                        String m31732M04 = x96.m31732M0(2131747183, null);
                        this.f77149E1 = m31732M04;
                        str4 = m31732M04;
                    } else if (jccVar == jcc.secureValueTypeDriverLicense) {
                        String m31732M05 = x96.m31732M0(2131747184, null);
                        this.f77149E1 = m31732M05;
                        str4 = m31732M05;
                    } else {
                        this.f77149E1 = "";
                        str4 = "";
                    }
                }
                HashMap hashMap = this.f77143B1;
                String str5 = str4;
                if (hashMap != null) {
                    String str6 = (String) hashMap.get("translation_all");
                    str5 = str4;
                    if (str6 != null) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str6);
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        spannableStringBuilder.append((CharSequence) this.f77149E1);
                        spannableStringBuilder.setSpan(new kl4(w7e.f81753j7, null), 0, str6.length(), 33);
                        this.f77145C1.put("translation_all", "");
                        str5 = spannableStringBuilder;
                    }
                }
                this.f77251s0.setText(str5);
                this.f77223g0.addView(this.f77251s0, zch.m33999o(-1, -2));
            }
        } else {
            n6e n6eVar2 = new n6e(context);
            this.f77257v0 = n6eVar2;
            uk9 m30801L05 = w7e.m30801L0(true);
            int i4 = w7e.f81467X5;
            v8e m33876L9 = z8e.m33876L(i4);
            v8e m33876L10 = z8e.m33876L(w7e.f81585c6);
            n6eVar2.setBackground(m30801L05);
            z8e.m33902j(n6eVar2, m30801L05, m33876L9, m33876L10, null);
            this.f77257v0.m17424b(x96.m31732M0(2131747035, null), false);
            this.f77223g0.addView(this.f77257v0, zch.m33999o(-1, -2));
            this.f77257v0.setOnClickListener(new mz7(this, (byte) 6));
            f5e f5eVar4 = new f5e(context);
            this.f77248r0 = f5eVar4;
            z8e.m33889Y(f5eVar4, context, R.drawable.greydivider, i2);
            this.f77248r0.setText(x96.m31732M0(2131747034, null));
            this.f77223g0.addView(this.f77248r0, zch.m33999o(-1, -2));
            i = i4;
        }
        ie5 ie5Var4 = new ie5(context);
        this.f77239n0 = ie5Var4;
        if (this.f77268z0) {
            ie5Var4.setText(x96.m31732M0(2131747143, null));
        } else {
            ie5Var4.setText(x96.m31732M0(2131747057, null));
        }
        z8e.m33900h(i, null, this.f77239n0);
        this.f77223g0.addView(this.f77239n0, zch.m33999o(-1, -2));
        int i5 = 7;
        int i6 = this.f77160J != null ? 9 : 7;
        this.f77212c0 = new EditTextBoldCursor[i6];
        int i7 = 0;
        while (true) {
            HashMap hashMap2 = this.f77261w1;
            if (i7 >= i6) {
                y9a y9aVar = new y9a(context, (kx8) null);
                this.f77245q0 = y9aVar;
                this.f77223g0.addView(y9aVar, zch.m33999o(-1, -2));
                ie5 ie5Var5 = new ie5(context);
                this.f77239n0 = ie5Var5;
                z8e.m33900h(w7e.f81467X5, null, ie5Var5);
                this.f77223g0.addView(this.f77239n0, zch.m33999o(-1, -2));
                this.f77218e0 = new EditTextBoldCursor[3];
                int i8 = 0;
                for (int i9 = 3; i8 < i9; i9 = 3) {
                    EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                    this.f77218e0[i8] = editTextBoldCursor;
                    wz7 wz7Var = new wz7(context, editTextBoldCursor, (byte) 2);
                    wz7Var.setWillNotDraw(false);
                    this.f77223g0.addView(wz7Var, zch.m33999o(-1, 64));
                    int i10 = w7e.f81467X5;
                    z8e.m33900h(i10, null, wz7Var);
                    if (i8 == 2) {
                        View view = new View(context);
                        this.f77199X = view;
                        z8e.m33900h(i10, null, view);
                        this.f77223g0.addView(this.f77199X, zch.m33999o(-1, 6));
                    }
                    this.f77218e0[i8].setTag(Integer.valueOf(i8));
                    this.f77218e0[i8].setSupportRtlHint(true);
                    this.f77218e0[i8].setTextSize(1, 16.0f);
                    z8e.m33918z(this.f77218e0[i8], w7e.f80961B6, null);
                    EditTextBoldCursor editTextBoldCursor2 = this.f77218e0[i8];
                    int i11 = w7e.f80937A6;
                    z8e.m33887W(editTextBoldCursor2, i11, null);
                    z8e.m33917y(this.f77218e0[i8], w7e.f81054F6, null);
                    this.f77218e0[i8].setTransformHintToHeader(true);
                    this.f77218e0[i8].setBackgroundDrawable(null);
                    z8e.m33913u(this.f77218e0[i8], i11, null);
                    this.f77218e0[i8].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                    this.f77218e0[i8].setCursorWidth(1.5f);
                    z8e.m33869E(this.f77218e0[i8], w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, null);
                    this.f77218e0[i8].setInputType(16385);
                    this.f77218e0[i8].setImeOptions(268435461);
                    if (i8 == 0) {
                        str = "first_name_native";
                    } else if (i8 == 1) {
                        str = "middle_name_native";
                    } else if (i8 == 2) {
                        str = "last_name_native";
                    } else {
                        i8++;
                    }
                    m29612U1(hashMap2, this.f77218e0[i8], str);
                    EditTextBoldCursor editTextBoldCursor3 = this.f77218e0[i8];
                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                    byte b4 = 2;
                    if (i8 == 0 || i8 == 2 || i8 == 1) {
                        this.f77218e0[i8].addTextChangedListener(new yz7(this, editTextBoldCursor, str, b4));
                    }
                    this.f77218e0[i8].setPadding(0, 0, 0, 0);
                    this.f77218e0[i8].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var.addView(this.f77218e0[i8], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77218e0[i8].setOnEditorActionListener(new pz7(this, (byte) 2));
                    i8++;
                }
                f5e f5eVar5 = new f5e(context);
                this.f77255u0 = f5eVar5;
                this.f77223g0.addView(f5eVar5, zch.m33999o(-1, -2));
                long j = this.f77211c;
                xbc xbcVar = this.f77169M;
                if (((j == 0 && this.f77160J != null) || this.f77166L == null || this.f77268z0) && xbcVar == null) {
                    z8e.m33889Y(this.f77255u0, context, R.drawable.greydivider_bottom, w7e.f81422V6);
                } else {
                    if (xbcVar != null) {
                        m29607S0(xbcVar.files);
                        ibc ibcVar = xbcVar.front_side;
                        if (ibcVar instanceof jbc) {
                            m29605R0((jbc) ibcVar, 2);
                        }
                        ibc ibcVar2 = xbcVar.reverse_side;
                        if (ibcVar2 instanceof jbc) {
                            m29605R0((jbc) ibcVar2, 3);
                        }
                        ibc ibcVar3 = xbcVar.selfie;
                        if (ibcVar3 instanceof jbc) {
                            m29605R0((jbc) ibcVar3, 1);
                        }
                        m29611U0(xbcVar.translation);
                    }
                    n6e n6eVar3 = new n6e(context);
                    z8e.m33887W(n6eVar3.getTextView(), w7e.f81753j7, null);
                    uk9 m30801L06 = w7e.m30801L0(true);
                    v8e m33876L11 = z8e.m33876L(w7e.f81467X5);
                    v8e m33876L12 = z8e.m33876L(w7e.f81585c6);
                    n6eVar3.setBackground(m30801L06);
                    z8e.m33902j(n6eVar3, m30801L06, m33876L11, m33876L12, null);
                    if (this.f77160J == null) {
                        n6eVar3.m17424b(x96.m31732M0(2131747152, null), false);
                    } else {
                        n6eVar3.m17424b(x96.m31732M0(2131747157, null), false);
                    }
                    this.f77223g0.addView(n6eVar3, zch.m33999o(-1, -2));
                    n6eVar3.setOnClickListener(new mz7(this, (byte) 2));
                    f5e f5eVar6 = this.f77255u0;
                    int i12 = w7e.f81422V6;
                    z8e.m33889Y(f5eVar6, context, R.drawable.greydivider, i12);
                    y9a y9aVar2 = new y9a(context, (kx8) null);
                    this.f77243p0 = y9aVar2;
                    z8e.m33889Y(y9aVar2, context, R.drawable.greydivider_bottom, i12);
                    this.f77223g0.addView(this.f77243p0, zch.m33999o(-1, -2));
                }
                m29624b2();
                m29621Z0(false);
                return;
            }
            EditTextBoldCursor editTextBoldCursor4 = new EditTextBoldCursor(context);
            this.f77212c0[i7] = editTextBoldCursor4;
            wz7 wz7Var2 = new wz7(context, editTextBoldCursor4, b);
            wz7Var2.setWillNotDraw(false);
            this.f77223g0.addView(wz7Var2, zch.m33999o(-1, 64));
            int i13 = w7e.f81467X5;
            z8e.m33900h(i13, s7eVar, wz7Var2);
            if (i7 == i6 - 1) {
                View view2 = new View(context);
                this.f77197W = view2;
                z8e.m33900h(i13, s7eVar, view2);
                this.f77223g0.addView(this.f77197W, zch.m33999o(-1, 6));
            }
            if (this.f77268z0 && this.f77160J != null && i7 < i5) {
                wz7Var2.setVisibility(8);
                View view3 = this.f77197W;
                if (view3 != null) {
                    view3.setVisibility(8);
                }
            }
            this.f77212c0[i7].setTag(Integer.valueOf(i7));
            this.f77212c0[i7].setSupportRtlHint(true);
            this.f77212c0[i7].setTextSize(1, 16.0f);
            z8e.m33918z(this.f77212c0[i7], w7e.f80961B6, null);
            EditTextBoldCursor editTextBoldCursor5 = this.f77212c0[i7];
            int i14 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor5, i14, null);
            z8e.m33917y(this.f77212c0[i7], w7e.f81054F6, null);
            this.f77212c0[i7].setTransformHintToHeader(true);
            this.f77212c0[i7].setBackgroundDrawable(null);
            z8e.m33913u(this.f77212c0[i7], i14, null);
            this.f77212c0[i7].setCursorSize(AbstractC0361gm.m8796M(20.0f));
            this.f77212c0[i7].setCursorWidth(1.5f);
            z8e.m33869E(this.f77212c0[i7], w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, null);
            if (i7 == 5 || i7 == 6) {
                this.f77212c0[i7].setOnTouchListener(new oz7(this, (byte) 0));
                this.f77212c0[i7].setInputType(0);
            } else if (i7 == 3 || i7 == 8) {
                this.f77212c0[i7].setOnTouchListener(new ViewOnTouchListenerC0237d8(this, context, (byte) 6));
                this.f77212c0[i7].setInputType(0);
                this.f77212c0[i7].setFocusable(false);
            } else {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f77212c0;
                if (i7 == 4) {
                    editTextBoldCursorArr[i7].setOnTouchListener(new oz7(this, b));
                    this.f77212c0[i7].setInputType(0);
                    this.f77212c0[i7].setFocusable(false);
                } else {
                    editTextBoldCursorArr[i7].setInputType(16385);
                    this.f77212c0[i7].setImeOptions(268435461);
                }
            }
            HashMap hashMap3 = this.f77264x1;
            switch (i7) {
                case 0:
                    boolean z2 = ubcVar2.native_names;
                    EditTextBoldCursor[] editTextBoldCursorArr2 = this.f77212c0;
                    if (z2) {
                        editTextBoldCursorArr2[i7].setHintText(x96.m31732M0(2131747066, null));
                    } else {
                        editTextBoldCursorArr2[i7].setHintText(x96.m31732M0(2131747069, null));
                    }
                    str2 = "first_name";
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor6 = this.f77212c0[i7];
                    editTextBoldCursor6.setSelection(editTextBoldCursor6.length());
                    if (i7 != 0 || i7 == 2 || i7 == 1) {
                        this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    } else {
                        this.f77212c0[i7].addTextChangedListener(new zz7(this, editTextBoldCursor4, str2, hashMap2));
                    }
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
                case 1:
                    boolean z3 = ubcVar2.native_names;
                    EditTextBoldCursor[] editTextBoldCursorArr3 = this.f77212c0;
                    if (z3) {
                        editTextBoldCursorArr3[i7].setHintText(x96.m31732M0(2131747070, null));
                    } else {
                        editTextBoldCursorArr3[i7].setHintText(x96.m31732M0(2131747072, null));
                    }
                    str2 = "middle_name";
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor62 = this.f77212c0[i7];
                    editTextBoldCursor62.setSelection(editTextBoldCursor62.length());
                    if (i7 != 0) {
                        break;
                    }
                    this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
                case 2:
                    boolean z4 = ubcVar2.native_names;
                    EditTextBoldCursor[] editTextBoldCursorArr4 = this.f77212c0;
                    if (z4) {
                        editTextBoldCursorArr4[i7].setHintText(x96.m31732M0(2131747021, null));
                    } else {
                        editTextBoldCursorArr4[i7].setHintText(x96.m31732M0(2131747023, null));
                    }
                    str2 = "last_name";
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor622 = this.f77212c0[i7];
                    editTextBoldCursor622.setSelection(editTextBoldCursor622.length());
                    if (i7 != 0) {
                    }
                    this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
                case 3:
                    this.f77212c0[i7].setHintText(x96.m31732M0(2131747162, null));
                    str2 = "birth_date";
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor6222 = this.f77212c0[i7];
                    editTextBoldCursor6222.setSelection(editTextBoldCursor6222.length());
                    if (i7 != 0) {
                    }
                    this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
                case 4:
                    this.f77212c0[i7].setHintText(x96.m31732M0(2131747131, null));
                    str2 = "gender";
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor62222 = this.f77212c0[i7];
                    editTextBoldCursor62222.setSelection(editTextBoldCursor62222.length());
                    if (i7 != 0) {
                    }
                    this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
                case 5:
                    this.f77212c0[i7].setHintText(x96.m31732M0(2131747161, null));
                    str2 = "country_code";
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor622222 = this.f77212c0[i7];
                    editTextBoldCursor622222.setSelection(editTextBoldCursor622222.length());
                    if (i7 != 0) {
                    }
                    this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
                case 6:
                    this.f77212c0[i7].setHintText(x96.m31732M0(2131747039, null));
                    str2 = "residence_country_code";
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor6222222 = this.f77212c0[i7];
                    editTextBoldCursor6222222.setSelection(editTextBoldCursor6222222.length());
                    if (i7 != 0) {
                    }
                    this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
                case 7:
                    this.f77212c0[i7].setHintText(x96.m31732M0(2131747142, null));
                    str3 = "document_no";
                    String str7 = str3;
                    hashMap2 = hashMap3;
                    str2 = str7;
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor62222222 = this.f77212c0[i7];
                    editTextBoldCursor62222222.setSelection(editTextBoldCursor62222222.length());
                    if (i7 != 0) {
                    }
                    this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
                case 8:
                    this.f77212c0[i7].setHintText(x96.m31732M0(2131747135, null));
                    str3 = "expiry_date";
                    String str72 = str3;
                    hashMap2 = hashMap3;
                    str2 = str72;
                    m29612U1(hashMap2, this.f77212c0[i7], str2);
                    EditTextBoldCursor editTextBoldCursor622222222 = this.f77212c0[i7];
                    editTextBoldCursor622222222.setSelection(editTextBoldCursor622222222.length());
                    if (i7 != 0) {
                    }
                    this.f77212c0[i7].addTextChangedListener(new yz7(this, editTextBoldCursor4, str2, b));
                    this.f77212c0[i7].setPadding(0, 0, 0, 0);
                    this.f77212c0[i7].setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    wz7Var2.addView(this.f77212c0[i7], zch.m33988d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f77212c0[i7].setOnEditorActionListener(new pz7(this, b));
                    break;
            }
            i7++;
            i5 = 7;
            s7eVar = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02d3  */
    /* renamed from: g1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29632g1(Context context) {
        ubc ubcVar;
        ArrayList arrayList;
        boolean z;
        v08 v08Var = this;
        Context context2 = context;
        v08Var.actionBar.setTitle(x96.m31732M0(2131743619, null));
        v08Var.actionBar.m19768y().m22438a(1, R.drawable.msg_info);
        ie5 ie5Var = new ie5(context2);
        v08Var.f77239n0 = ie5Var;
        ie5Var.setText(x96.m31732M0(2131747044, null));
        ie5 ie5Var2 = v08Var.f77239n0;
        int i = w7e.f81467X5;
        z8e.m33900h(i, null, ie5Var2);
        v08Var.f77223g0.addView(v08Var.f77239n0, zch.m33999o(-1, -2));
        y9a y9aVar = new y9a(context2, (kx8) null);
        v08Var.f77243p0 = y9aVar;
        int i2 = w7e.f81422V6;
        z8e.m33889Y(y9aVar, context2, R.drawable.greydivider, i2);
        v08Var.f77223g0.addView(v08Var.f77243p0, zch.m33999o(-1, -2));
        n6e n6eVar = new n6e(context2);
        v08Var.f77142B0 = n6eVar;
        uk9 m30801L0 = w7e.m30801L0(true);
        v8e m33876L = z8e.m33876L(i);
        int i3 = w7e.f81585c6;
        v8e m33876L2 = z8e.m33876L(i3);
        n6eVar.setBackground(m30801L0);
        z8e.m33902j(n6eVar, m30801L0, m33876L, m33876L2, null);
        v08Var.f77142B0.m17424b(x96.m31732M0(2131747061, null), true);
        v08Var.f77223g0.addView(v08Var.f77142B0, zch.m33999o(-1, -2));
        v08Var.f77142B0.setOnClickListener(new mz7(v08Var, (byte) 9));
        n6e n6eVar2 = new n6e(context2);
        v08Var.f77144C0 = n6eVar2;
        z8e.m33887W(n6eVar2.getTextView(), w7e.f81753j7, null);
        z8e.m33881Q(v08Var.f77144C0, w7e.m30801L0(true), z8e.m33876L(i), z8e.m33876L(i3), null);
        v08Var.f77144C0.m17424b(x96.m31732M0(2131743616, null), false);
        v08Var.f77223g0.addView(v08Var.f77144C0, zch.m33999o(-1, -2));
        v08Var.f77144C0.setOnClickListener(new mz7(v08Var, (byte) 13));
        y9a y9aVar2 = new y9a(context2, (kx8) null);
        v08Var.f77146D0 = y9aVar2;
        z8e.m33889Y(y9aVar2, context2, R.drawable.greydivider_bottom, i2);
        v08Var.f77223g0.addView(v08Var.f77146D0, zch.m33999o(-1, -2));
        LinearLayout linearLayout = new LinearLayout(context2);
        v08Var.f77148E0 = linearLayout;
        linearLayout.setOrientation(1);
        v08Var.f77148E0.setGravity(17);
        z8e.m33889Y(v08Var.f77148E0, context2, R.drawable.greydivider_bottom, i2);
        boolean m8833T1 = AbstractC0361gm.m8833T1();
        LinearLayout linearLayout2 = v08Var.f77223g0;
        LinearLayout linearLayout3 = v08Var.f77148E0;
        if (m8833T1) {
            linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-1, AbstractC0361gm.m8796M(528.0f) - C1220a.getCurrentActionBarHeight()));
        } else {
            linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-1, AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()));
        }
        ImageView imageView = new ImageView(context2);
        v08Var.f77150F0 = imageView;
        imageView.setImageResource(R.drawable.no_passport);
        z8e.m33910r(v08Var.f77150F0, w7e.f81813lj, null, PorterDuff.Mode.MULTIPLY);
        v08Var.f77148E0.addView(v08Var.f77150F0, zch.m33999o(-2, -2));
        TextView textView = new TextView(context2);
        v08Var.f77152G0 = textView;
        int i4 = w7e.f81992t6;
        z8e.m33887W(textView, i4, null);
        v08Var.f77152G0.setGravity(17);
        v08Var.f77152G0.setTextSize(1, 15.0f);
        v08Var.f77152G0.setTypeface(AbstractC0361gm.m8940o());
        v08Var.f77152G0.setText(x96.m31732M0(2131747062, null));
        TextView m14954l = kx8.m14954l(v08Var.f77148E0, v08Var.f77152G0, zch.m34004t(-2, -2, 17, 0, 16, 0, 0), context2);
        v08Var.f77155H0 = m14954l;
        z8e.m33887W(m14954l, i4, null);
        v08Var.f77155H0.setGravity(17);
        v08Var.f77155H0.setTextSize(1, 14.0f);
        v08Var.f77155H0.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
        v08Var.f77155H0.setText(x96.m31732M0(2131747060, null));
        TextView m14954l2 = kx8.m14954l(v08Var.f77148E0, v08Var.f77155H0, zch.m34004t(-2, -2, 17, 0, 14, 0, 0), context2);
        v08Var.f77158I0 = m14954l2;
        int i5 = w7e.f81776k6;
        z8e.m33887W(m14954l2, i5, null);
        v08Var.f77158I0.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f));
        z8e.m33881Q(v08Var.f77158I0, w7e.m30844d0(jk2.m13444p(w7e.m30898v0(null, i5, false), 32), 7, -1), null, z8e.m33899g(i5, 32), null);
        v08Var.f77158I0.setGravity(17);
        v08Var.f77158I0.setTextSize(1, 15.0f);
        v08Var.f77158I0.setTypeface(AbstractC0361gm.m8940o());
        v08Var.f77158I0.setGravity(17);
        v08Var.f77158I0.setText(x96.m31732M0(2131747061, null).toUpperCase());
        v08Var.f77148E0.addView(v08Var.f77158I0, zch.m34004t(-2, 30, 17, 0, 12, 0, 0));
        v08Var.f77158I0.setOnClickListener(new mz7(v08Var, (byte) 14));
        int size = v08Var.f77154H.values.size();
        int i6 = 0;
        while (i6 < size) {
            xbc xbcVar = v08Var.f77154H.values.get(i6);
            if (m29583w1(xbcVar.type)) {
                arrayList = new ArrayList();
                ubc ubcVar2 = new ubc();
                ubcVar2.type = xbcVar.type;
                ubcVar2.selfie_required = true;
                ubcVar2.translation_required = true;
                arrayList.add(ubcVar2);
                ubcVar = new ubc();
                ubcVar.type = jcc.secureValueTypePersonalDetails;
            } else if (m29581v1(xbcVar.type)) {
                arrayList = new ArrayList();
                ubc ubcVar3 = new ubc();
                ubcVar3.type = xbcVar.type;
                ubcVar3.translation_required = true;
                arrayList.add(ubcVar3);
                ubcVar = new ubc();
                ubcVar.type = jcc.secureValueTypeAddress;
            } else {
                ubc ubcVar4 = new ubc();
                ubcVar4.type = xbcVar.type;
                ubcVar = ubcVar4;
                arrayList = null;
                z = false;
                v08Var.m29609T0(context2, ubcVar, arrayList, z, i6 != size + (-1));
                i6++;
                v08Var = this;
                context2 = context;
            }
            z = true;
            v08Var.m29609T0(context2, ubcVar, arrayList, z, i6 != size + (-1));
            i6++;
            v08Var = this;
            context2 = context;
        }
        m29626c2();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f77221f0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81826m8));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82066w8));
        arrayList.add(new b9e(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82090x8));
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.f77241o0;
            if (i2 >= arrayList2.size()) {
                break;
            }
            arrayList.add(new b9e((View) arrayList2.get(i2), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81468X6));
            i2++;
        }
        Iterator it = this.f77249r1.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(new b9e((t08) ((Map.Entry) it.next()).getValue(), TLObject.FLAG_28, new Class[]{t08.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        }
        int i3 = w7e.f81467X5;
        arrayList.add(new b9e(this.f77223g0, TLObject.FLAG_28, new Class[]{a5e.class}, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f77223g0, TLObject.FLAG_28, new Class[]{n6e.class}, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f77223g0, TLObject.FLAG_28, new Class[]{u08.class}, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        if (this.f77212c0 != null) {
            int i4 = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f77212c0;
                if (i4 >= editTextBoldCursorArr.length) {
                    break;
                }
                arrayList.add(new b9e((View) editTextBoldCursorArr[i4].getParent(), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
                arrayList.add(new b9e(this.f77212c0[i4], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81054F6));
                arrayList.add(new b9e(this.f77212c0[i4], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81633e6));
                arrayList.add(new b9e(this.f77212c0[i4], 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81657f6));
                arrayList.add(new b9e(this.f77212c0[i4], 2080, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81753j7));
                i4++;
            }
        } else {
            arrayList.add(new b9e((View) null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
            arrayList.add(new b9e((View) null, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80961B6));
            arrayList.add(new b9e((View) null, 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81054F6));
            arrayList.add(new b9e((View) null, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81633e6));
            arrayList.add(new b9e((View) null, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81657f6));
            arrayList.add(new b9e((View) null, 2080, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        }
        if (this.f77218e0 != null) {
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr2 = this.f77218e0;
                if (i >= editTextBoldCursorArr2.length) {
                    break;
                }
                arrayList.add(new b9e((View) editTextBoldCursorArr2[i].getParent(), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
                arrayList.add(new b9e(this.f77218e0[i], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81054F6));
                arrayList.add(new b9e(this.f77218e0[i], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81633e6));
                arrayList.add(new b9e(this.f77218e0[i], 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81657f6));
                arrayList.add(new b9e(this.f77218e0[i], 2080, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81753j7));
                i++;
            }
        }
        arrayList.add(new b9e(this.f77161J0, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        arrayList.add(new b9e(this.f77193U, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81549ai));
        arrayList.add(new b9e(this.f77193U, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81573bi));
        return arrayList;
    }

    /* renamed from: h1 */
    public final void m29633h1(Context context) {
        String str;
        String str2;
        TelephonyManager telephonyManager;
        ViewGroup frameLayout;
        this.actionBar.setTitle(x96.m31732M0(2131747053, null));
        this.f77213c1 = new HashMap();
        byte b = 3;
        byte b2 = 1;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                this.f77202Y0.add(0, split[2]);
                this.f77204Z0.put(split[2], split[0]);
                this.f77207a1.put(split[0], split[2]);
                if (split.length > 3) {
                    this.f77210b1.put(split[0], split[3]);
                }
                this.f77213c1.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        Collections.sort(this.f77202Y0, new C1452qa((byte) 9));
        String str3 = sue.m27337h(this.currentAccount).m27345f().phone;
        n6e n6eVar = new n6e(context);
        z8e.m33887W(n6eVar.getTextView(), w7e.f81776k6, null);
        uk9 m30801L0 = w7e.m30801L0(true);
        int i = w7e.f81467X5;
        v8e m33876L = z8e.m33876L(i);
        v8e m33876L2 = z8e.m33876L(w7e.f81585c6);
        n6eVar.setBackground(m30801L0);
        z8e.m33902j(n6eVar, m30801L0, m33876L, m33876L2, null);
        n6eVar.m17424b(x96.m31752a0("PassportPhoneUseSame", null, 2131747049, u68.m28640g().m28648f("+" + str3)), false);
        this.f77223g0.addView(n6eVar, zch.m33999o(-1, -2));
        n6eVar.setOnClickListener(new mz7(this, (byte) 16));
        f5e f5eVar = new f5e(context);
        this.f77248r0 = f5eVar;
        z8e.m33889Y(f5eVar, context, R.drawable.greydivider_bottom, w7e.f81422V6);
        this.f77248r0.setText(x96.m31732M0(2131747047, null));
        this.f77223g0.addView(this.f77248r0, zch.m33999o(-1, -2));
        ie5 ie5Var = new ie5(context);
        this.f77239n0 = ie5Var;
        ie5Var.setText(x96.m31732M0(2131747050, null));
        z8e.m33900h(i, null, this.f77239n0);
        this.f77223g0.addView(this.f77239n0, zch.m33999o(-1, -2));
        this.f77212c0 = new EditTextBoldCursor[3];
        for (int i2 = 0; i2 < 3; i2++) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f77212c0;
            if (i2 == 2) {
                editTextBoldCursorArr[i2] = new cf5(context);
            } else {
                editTextBoldCursorArr[i2] = new EditTextBoldCursor(context);
            }
            if (i2 == 1) {
                frameLayout = kx8.m14952j(context, 0);
                this.f77223g0.addView(frameLayout, zch.m33999o(-1, 50));
                z8e.m33900h(w7e.f81467X5, null, frameLayout);
            } else if (i2 == 2) {
                frameLayout = (ViewGroup) this.f77212c0[1].getParent();
            } else {
                frameLayout = new FrameLayout(context);
                this.f77223g0.addView(frameLayout, zch.m33999o(-1, 50));
                z8e.m33900h(w7e.f81467X5, null, frameLayout);
            }
            this.f77212c0[i2].setTag(Integer.valueOf(i2));
            this.f77212c0[i2].setTextSize(1, 16.0f);
            z8e.m33867C(this.f77212c0[i2], w7e.f80961B6, null);
            EditTextBoldCursor editTextBoldCursor = this.f77212c0[i2];
            int i3 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor, i3, null);
            this.f77212c0[i2].setBackgroundDrawable(null);
            z8e.m33913u(this.f77212c0[i2], i3, null);
            this.f77212c0[i2].setCursorSize(AbstractC0361gm.m8796M(20.0f));
            this.f77212c0[i2].setCursorWidth(1.5f);
            EditTextBoldCursor[] editTextBoldCursorArr2 = this.f77212c0;
            if (i2 == 0) {
                editTextBoldCursorArr2[i2].setOnTouchListener(new oz7(this, b));
                this.f77212c0[i2].setText(x96.m31732M0(2131752057, null));
                this.f77212c0[i2].setInputType(0);
                this.f77212c0[i2].setFocusable(false);
            } else {
                editTextBoldCursorArr2[i2].setInputType(3);
                EditTextBoldCursor[] editTextBoldCursorArr3 = this.f77212c0;
                if (i2 == 2) {
                    editTextBoldCursorArr3[i2].setImeOptions(268435462);
                } else {
                    editTextBoldCursorArr3[i2].setImeOptions(268435461);
                }
            }
            EditTextBoldCursor editTextBoldCursor2 = this.f77212c0[i2];
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
            if (i2 == 1) {
                TextView textView = new TextView(context);
                this.f77140A0 = textView;
                textView.setText("+");
                z8e.m33887W(this.f77140A0, i3, null);
                this.f77140A0.setTextSize(1, 16.0f);
                frameLayout.addView(this.f77140A0, zch.m33995k(21.0f, 12.0f, 0.0f, 6.0f, -2, -2));
                this.f77212c0[i2].setPadding(AbstractC0361gm.m8796M(10.0f), 0, 0, 0);
                this.f77212c0[i2].setFilters(new InputFilter[]{new InputFilter.LengthFilter(5)});
                this.f77212c0[i2].setGravity(19);
                frameLayout.addView(this.f77212c0[i2], zch.m33995k(0.0f, 12.0f, 16.0f, 6.0f, 55, -2));
                this.f77212c0[i2].addTextChangedListener(new h08(this, b2));
            } else {
                EditTextBoldCursor[] editTextBoldCursorArr4 = this.f77212c0;
                if (i2 == 2) {
                    editTextBoldCursorArr4[i2].setPadding(0, 0, 0, 0);
                    this.f77212c0[i2].setGravity(19);
                    this.f77212c0[i2].setHintText(null);
                    this.f77212c0[i2].setHint(x96.m31732M0(2131746937, null));
                    frameLayout.addView(this.f77212c0[i2], zch.m33995k(0.0f, 12.0f, 21.0f, 6.0f, -1, -2));
                    this.f77212c0[i2].addTextChangedListener(new kh2(this, b));
                } else {
                    editTextBoldCursorArr4[i2].setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
                    this.f77212c0[i2].setGravity(x96.f85302a0 ? 5 : 3);
                    frameLayout.addView(this.f77212c0[i2], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                }
            }
            this.f77212c0[i2].setOnEditorActionListener(new pz7(this, (byte) 6));
            if (i2 == 2) {
                this.f77212c0[i2].setOnKeyListener(new ViewOnKeyListenerC1635v6(this, (byte) 4));
            }
            if (i2 == 0) {
                View view = new View(context);
                this.f77241o0.add(view);
                z8e.m33900h(w7e.f81468X6, null, view);
                frameLayout.addView(view, new FrameLayout.LayoutParams(-1, 1, 83));
            }
        }
        try {
            telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        if (telephonyManager != null) {
            str = telephonyManager.getSimCountryIso().toUpperCase();
            if (str != null && (str2 = (String) this.f77213c1.get(str)) != null && this.f77202Y0.indexOf(str2) != -1) {
                this.f77212c0[1].setText((CharSequence) this.f77204Z0.get(str2));
            }
            f5e f5eVar2 = new f5e(context);
            this.f77248r0 = f5eVar2;
            z8e.m33889Y(f5eVar2, context, R.drawable.greydivider_bottom, w7e.f81422V6);
            this.f77248r0.setText(x96.m31732M0(2131747051, null));
            this.f77223g0.addView(this.f77248r0, zch.m33999o(-1, -2));
        }
        str = null;
        if (str != null) {
            this.f77212c0[1].setText((CharSequence) this.f77204Z0.get(str2));
        }
        f5e f5eVar22 = new f5e(context);
        this.f77248r0 = f5eVar22;
        z8e.m33889Y(f5eVar22, context, R.drawable.greydivider_bottom, w7e.f81422V6);
        this.f77248r0.setText(x96.m31732M0(2131747051, null));
        this.f77223g0.addView(this.f77248r0, zch.m33999o(-1, -2));
    }

    /* renamed from: j1 */
    public final byte[] m29634j1(byte[] bArr, byte[] bArr2) {
        if (bArr == null || bArr.length != 32 || bArr2 == null || bArr2.length != 32) {
            return null;
        }
        byte[] bArr3 = new byte[32];
        System.arraycopy(this.f77229i1, 0, bArr3, 0, 32);
        byte[] bArr4 = new byte[16];
        System.arraycopy(this.f77229i1, 32, bArr4, 0, 16);
        byte[] bArr5 = new byte[32];
        System.arraycopy(this.f77224g1, 0, bArr5, 0, 32);
        Utilities.m19076b(bArr5, bArr3, bArr4, 0, 32, 0, 0);
        if (!m29558a1(bArr5, null)) {
            return null;
        }
        byte[] m19093s = Utilities.m19093s(bArr5, bArr2);
        byte[] bArr6 = new byte[32];
        System.arraycopy(m19093s, 0, bArr6, 0, 32);
        byte[] bArr7 = new byte[16];
        System.arraycopy(m19093s, 32, bArr7, 0, 16);
        byte[] bArr8 = new byte[32];
        System.arraycopy(bArr, 0, bArr8, 0, 32);
        Utilities.m19076b(bArr8, bArr6, bArr7, 0, 32, 0, 0);
        return bArr8;
    }

    /* renamed from: k1 */
    public final void m29635k1(final ubc ubcVar, final ubc ubcVar2, final ArrayList arrayList, final boolean z, final nz7 nz7Var, final qz7 qz7Var, final boolean z2) {
        if (ubcVar == null) {
            return;
        }
        a9d a9dVar = new a9d();
        if (!z2 || ubcVar2 == null) {
            if (z) {
                a9dVar.types.add(ubcVar.type);
            }
            if (ubcVar2 != null) {
                a9dVar.types.add(ubcVar2.type);
            }
        } else {
            a9dVar.types.add(ubcVar2.type);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(a9dVar, new RequestDelegate() { // from class: vz7
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC0361gm.m8909h3(new g67(v08.this, tL_error, qz7Var, z2, ubcVar2, ubcVar, z, arrayList, nz7Var));
            }
        });
    }

    /* renamed from: l1 */
    public final mj2 m29636l1(byte[] bArr) {
        byte[] m29575r1 = m29575r1();
        int nextInt = Utilities.f52008b.nextInt(xm7.f86728k3) + 32;
        while ((bArr.length + nextInt) % 16 != 0) {
            nextInt++;
        }
        byte[] bArr2 = new byte[nextInt];
        Utilities.f52008b.nextBytes(bArr2);
        bArr2[0] = (byte) nextInt;
        int length = nextInt + bArr.length;
        byte[] bArr3 = new byte[length];
        System.arraycopy(bArr2, 0, bArr3, 0, nextInt);
        System.arraycopy(bArr, 0, bArr3, nextInt, bArr.length);
        byte[] m19089o = Utilities.m19089o(length, bArr3, 0);
        byte[] m19093s = Utilities.m19093s(m29575r1, m19089o);
        byte[] bArr4 = new byte[32];
        System.arraycopy(m19093s, 0, bArr4, 0, 32);
        byte[] bArr5 = new byte[16];
        System.arraycopy(m19093s, 32, bArr5, 0, 16);
        Utilities.m19076b(bArr3, bArr4, bArr5, 0, length, 0, 1);
        byte[] bArr6 = new byte[32];
        System.arraycopy(this.f77229i1, 0, bArr6, 0, 32);
        byte[] bArr7 = new byte[16];
        System.arraycopy(this.f77229i1, 32, bArr7, 0, 16);
        byte[] bArr8 = new byte[32];
        System.arraycopy(this.f77224g1, 0, bArr8, 0, 32);
        Utilities.m19076b(bArr8, bArr6, bArr7, 0, 32, 0, 0);
        byte[] m19093s2 = Utilities.m19093s(bArr8, m19089o);
        byte[] bArr9 = new byte[32];
        System.arraycopy(m19093s2, 0, bArr9, 0, 32);
        byte[] bArr10 = new byte[16];
        System.arraycopy(m19093s2, 32, bArr10, 0, 16);
        byte[] bArr11 = new byte[32];
        System.arraycopy(m29575r1, 0, bArr11, 0, 32);
        Utilities.m19076b(bArr11, bArr9, bArr10, 0, 32, 0, 1);
        mj2 mj2Var = new mj2();
        mj2Var.f44088c = bArr3;
        mj2Var.f44086a = bArr11;
        mj2Var.f44089d = m19089o;
        mj2Var.f44087b = m29575r1;
        mj2Var.f44090e = new ex9(bArr4, bArr5);
        return mj2Var;
    }

    /* renamed from: m1 */
    public final void m29637m1(Bundle bundle, xuc xucVar, boolean z) {
        bundle.putString("phoneHash", xucVar.phone_code_hash);
        fuc fucVar = xucVar.next_type;
        if (fucVar == fuc.codeTypeCall) {
            bundle.putInt("nextType", 4);
        } else if (fucVar == fuc.codeTypeFlashCall) {
            bundle.putInt("nextType", 3);
        } else if (fucVar == fuc.codeTypeSms) {
            bundle.putInt("nextType", 2);
        }
        int i = xucVar.timeout;
        if (i == 0) {
            i = 60;
            xucVar.timeout = 60;
        }
        bundle.putInt("timeout", i * 1000);
        luc lucVar = xucVar.type;
        if (lucVar instanceof nuc) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 4);
            bundle.putInt("length", xucVar.type.length);
            m29614V1(bundle, 2, z);
        } else if (lucVar instanceof quc) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
            bundle.putString("pattern", xucVar.type.pattern);
            m29614V1(bundle, 1, z);
        } else if (lucVar instanceof uuc) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
            bundle.putInt("length", xucVar.type.length);
            m29614V1(bundle, 0, z);
        }
    }

    /* renamed from: n1 */
    public final String m29638n1() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f77212c0;
            if (i >= editTextBoldCursorArr.length) {
                break;
            }
            sb.append((CharSequence) editTextBoldCursorArr[i].getText());
            sb.append(",");
            i++;
        }
        if (this.f77218e0 != null) {
            int i2 = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr2 = this.f77218e0;
                if (i2 >= editTextBoldCursorArr2.length) {
                    break;
                }
                sb.append((CharSequence) editTextBoldCursorArr2[i2].getText());
                sb.append(",");
                i2++;
            }
        }
        ArrayList arrayList = this.f77237m1;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            sb.append(((dx9) arrayList.get(i3)).f13639b.f33815id);
        }
        dx9 dx9Var = this.f77244p1;
        if (dx9Var != null) {
            sb.append(dx9Var.f13639b.f33815id);
        }
        dx9 dx9Var2 = this.f77246q1;
        if (dx9Var2 != null) {
            sb.append(dx9Var2.f13639b.f33815id);
        }
        dx9 dx9Var3 = this.f77240n1;
        if (dx9Var3 != null) {
            sb.append(dx9Var3.f13639b.f33815id);
        }
        ArrayList arrayList2 = this.f77242o1;
        int size2 = arrayList2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            sb.append(((dx9) arrayList2.get(i4)).f13639b.f33815id);
        }
        return sb.toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i2 == -1) {
            if (i == 0 || i == 2) {
                m29627d1();
                ny1 ny1Var = this.f77196V0;
                if (ny1Var != null) {
                    ny1Var.f48739s1.m20040F0(i, intent, this.f77194U0);
                }
                this.f77194U0 = null;
                return;
            }
            if (i == 1) {
                if (intent == null || intent.getData() == null) {
                    if (getParentActivity() != null) {
                        Toast.makeText(getParentActivity(), x96.m31732M0(2131743215, null), 0).show();
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    g6a g6aVar = new g6a();
                    g6aVar.f20453a = intent.getData();
                    arrayList.add(g6aVar);
                    m29606R1(arrayList);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        int i = this.f77208b;
        if (i == 7) {
            if (z) {
                byte b = this.f77171M1;
                bka[] bkaVarArr = this.f77174N1;
                bkaVarArr[b].mo2213d(true);
                for (bka bkaVar : bkaVarArr) {
                    if (bkaVar != null) {
                        bkaVar.mo2263f();
                    }
                }
            }
        } else if (i == 0 || i == 5) {
            if (z) {
                m29613V0(false);
            }
        } else if (i == 1 || i == 2) {
            return !m29615W0(z);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        if (this.f77208b == 3 && dialog == this.f77180P1) {
            ArrayList arrayList = this.f77183Q1;
            if (arrayList.isEmpty()) {
                return;
            }
            getParentActivity().requestPermissions((String[]) arrayList.toArray(new String[0]), 6);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86626V1);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86633W1);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86762q0);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86776s0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86626V1);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86633W1);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86762q0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86776s0);
        int i = 0;
        m29613V0(false);
        ny1 ny1Var = this.f77196V0;
        if (ny1Var != null) {
            ny1Var.mo18142d();
            this.f77196V0.m18090C0();
        }
        if (this.f77208b == 7) {
            while (true) {
                bka[] bkaVarArr = this.f77174N1;
                if (i >= bkaVarArr.length) {
                    break;
                }
                bka bkaVar = bkaVarArr[i];
                if (bkaVar != null) {
                    bkaVar.mo2263f();
                }
                i++;
            }
            DialogC1643ve dialogC1643ve = this.f77177O1;
            if (dialogC1643ve != null) {
                try {
                    dialogC1643ve.dismiss();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                this.f77177O1 = null;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        ny1 ny1Var = this.f77196V0;
        if (ny1Var != null) {
            ny1Var.m18096F0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        ny1 ny1Var;
        n6e n6eVar;
        int i2 = this.f77208b;
        if ((i2 != 1 && i2 != 2) || (ny1Var = this.f77196V0) == null) {
            if (i2 == 3 && i == 6) {
                m29622Z1(false, this.f77159I1, this.f77162J1, this.f77165K1, this.f77168L1);
                return;
            }
            return;
        }
        byte b = 0;
        if (i == 17) {
            ny1Var.f48739s1.m20066k0(false);
            return;
        }
        if (i == 21) {
            if (getParentActivity() == null || iArr == null || iArr.length == 0 || iArr[0] == 0) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(R.string.AppName, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131746877, null);
            alertDialog$Builder.m19725g(x96.m31732M0(2131746865, null), new qz7(this, b));
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            alertDialog$Builder.m19733o();
            return;
        }
        if (i == 19 && iArr != null && iArr.length > 0 && iArr[0] == 0) {
            m29604Q1(0);
            return;
        }
        if (i != 22 || iArr == null || iArr.length <= 0 || iArr[0] != 0 || (n6eVar = this.f77257v0) == null) {
            return;
        }
        n6eVar.callOnClick();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        ViewGroup[] viewGroupArr;
        super.onResume();
        ny1 ny1Var = this.f77196V0;
        if (ny1Var != null) {
            ny1Var.m18098G0();
        }
        if (this.f77208b == 5 && (viewGroupArr = this.f77215d0) != null) {
            byte b = 0;
            ViewGroup viewGroup = viewGroupArr[0];
            if (viewGroup != null && viewGroup.getVisibility() == 0) {
                this.f77212c0[0].requestFocus();
                AbstractC0361gm.m8785J3(this.f77212c0[0]);
                AbstractC0361gm.m8914i3(new nz7(this, b), 200L);
            }
        }
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            ScrollView scrollView = this.f77221f0;
            boolean z = false;
            if (scrollView != null) {
                AbstractC0361gm.m8999z3(scrollView, w7e.m30898v0(null, w7e.f81826m8, false));
            }
            int i = this.f77208b;
            boolean z2 = i == 2 || i == 1;
            int m30898v0 = w7e.m30898v0(null, w7e.f81633e6, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81657f6, false);
            int m30898v03 = w7e.m30898v0(null, w7e.f81753j7, false);
            if (z2 && (m30898v0 != this.f77186R1 || m30898v02 != this.f77189S1 || m30898v03 != this.f77192T1)) {
                z = true;
            }
            m29559a2(this.f77212c0, z2, z);
            m29559a2(this.f77218e0, z2, z);
            if (z) {
                this.f77186R1 = m30898v0;
                this.f77189S1 = m30898v02;
                this.f77192T1 = m30898v03;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (this.f77235l1 != null) {
            AbstractC0361gm.m8909h3(new nz7(this, (byte) 1));
        }
        int i = this.f77208b;
        if (i == 5) {
            if (z) {
                if (this.f77215d0[0].getVisibility() == 0) {
                    this.f77212c0[0].requestFocus();
                    AbstractC0361gm.m8785J3(this.f77212c0[0]);
                }
                if (this.f77185R0 == 2) {
                    m29599M1(false);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 7) {
            if (z) {
                this.f77174N1[this.f77171M1].mo2218j();
                return;
            }
            return;
        }
        if (i == 4) {
            if (z) {
                this.f77212c0[0].requestFocus();
                AbstractC0361gm.m8785J3(this.f77212c0[0]);
                return;
            }
            return;
        }
        if (i == 6) {
            if (z) {
                this.f77212c0[0].requestFocus();
                AbstractC0361gm.m8785J3(this.f77212c0[0]);
                return;
            }
            return;
        }
        if (i == 2 || i == 1) {
            m29627d1();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void restoreSelfArgs(Bundle bundle) {
        this.f77194U0 = bundle.getString("path");
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void saveSelfArgs(Bundle bundle) {
        String str = this.f77194U0;
        if (str != null) {
            bundle.putString("path", str);
        }
    }

    /* renamed from: t1 */
    public final xbc m29639t1(ubc ubcVar, boolean z) {
        String[] strArr;
        if (ubcVar == null) {
            return null;
        }
        int size = this.f77154H.values.size();
        for (int i = 0; i < size; i++) {
            xbc xbcVar = this.f77154H.values.get(i);
            if (ubcVar.type == xbcVar.type) {
                if (z) {
                    if (ubcVar.selfie_required && !(xbcVar.selfie instanceof jbc)) {
                        return null;
                    }
                    if (ubcVar.translation_required && xbcVar.translation.isEmpty()) {
                        return null;
                    }
                    if (m29581v1(ubcVar.type) && xbcVar.files.isEmpty()) {
                        return null;
                    }
                    if (m29583w1(ubcVar.type) && !(xbcVar.front_side instanceof jbc)) {
                        return null;
                    }
                    jcc jccVar = ubcVar.type;
                    if ((jccVar == jcc.secureValueTypeDriverLicense || jccVar == jcc.secureValueTypeIdentityCard) && !(xbcVar.reverse_side instanceof jbc)) {
                        return null;
                    }
                    if (jccVar == jcc.secureValueTypePersonalDetails) {
                        strArr = ubcVar.native_names ? new String[]{"first_name_native", "last_name_native", "birth_date", "gender", "country_code", "residence_country_code"} : new String[]{"first_name", "last_name", "birth_date", "gender", "country_code", "residence_country_code"};
                    } else if (jccVar == jcc.secureValueTypeAddress) {
                        strArr = new String[]{"street_line1", "street_line2", "post_code", "city", "state", "country_code"};
                    }
                    try {
                        hbc hbcVar = xbcVar.data;
                        JSONObject jSONObject = new JSONObject(m29563i1(hbcVar.data, m29634j1(hbcVar.secret, hbcVar.data_hash), xbcVar.data.data_hash));
                        for (int i2 = 0; i2 < strArr.length; i2++) {
                            if (!jSONObject.has(strArr[i2]) || TextUtils.isEmpty(jSONObject.getString(strArr[i2]))) {
                                return null;
                            }
                        }
                    } catch (Throwable unused) {
                        return null;
                    }
                }
                return xbcVar;
            }
        }
        return null;
    }

    /* renamed from: u1 */
    public final boolean m29640u1(jcc jccVar) {
        int size = this.f77154H.values.size();
        for (int i = 0; i < size; i++) {
            if (this.f77154H.values.get(i).type == jccVar) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: x1 */
    public final /* synthetic */ void m29641x1(dx9 dx9Var, int i, t08 t08Var, String str) {
        String str2 = dx9Var.f13640c;
        this.f77249r1.remove(dx9Var);
        if (i == 1) {
            this.f77240n1 = null;
            this.f77232k0.removeView(t08Var);
        } else if (i == 4) {
            this.f77242o1.remove(dx9Var);
            this.f77234l0.removeView(t08Var);
        } else if (i == 2) {
            this.f77244p1 = null;
            this.f77228i0.removeView(t08Var);
        } else if (i == 3) {
            this.f77246q1 = null;
            this.f77230j0.removeView(t08Var);
        } else {
            this.f77237m1.remove(dx9Var);
            this.f77226h0.removeView(t08Var);
        }
        HashMap hashMap = this.f77143B1;
        if (hashMap != null) {
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.f77145C1;
        if (hashMap2 != null) {
            hashMap2.remove(str);
        }
        m29630e2(i);
        if (str2 != null) {
            HashMap hashMap3 = this.f77252s1;
            if (hashMap3.remove(str2) != null) {
                if (hashMap3.isEmpty()) {
                    this.f77178P.setEnabled(true);
                    this.f77178P.setAlpha(1.0f);
                }
                q94.m24547I(this.currentAccount).m24580b(str2, false);
            }
        }
    }

    /* renamed from: y1 */
    public final /* synthetic */ void m29642y1() {
        a9d a9dVar = new a9d();
        for (int i = 0; i < this.f77154H.values.size(); i++) {
            a9dVar.types.add(this.f77154H.values.get(i).type);
        }
        m29596J1();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(a9dVar, new rz7(this, (byte) 2));
    }

    /* renamed from: z1 */
    public final /* synthetic */ void m29643z1() {
        by0.m2904u(getParentActivity(), "https://telegram.org/deactivate?phone=".concat(sue.m27337h(this.currentAccount).m27343d()));
    }

    public v08(int i, prc prcVar, hsc hscVar, ubc ubcVar, xbc xbcVar, ubc ubcVar2, xbc xbcVar2, HashMap hashMap, HashMap hashMap2) {
        super(null);
        this.f77250s = "";
        this.f77259w = "";
        this.f77265y = new int[3];
        this.f77241o0 = new ArrayList();
        this.f77263x0 = new boolean[3];
        this.f77266y0 = true;
        this.f77202Y0 = new ArrayList();
        this.f77204Z0 = new HashMap();
        this.f77207a1 = new HashMap();
        this.f77210b1 = new HashMap();
        this.f77237m1 = new ArrayList();
        this.f77242o1 = new ArrayList();
        this.f77249r1 = new HashMap();
        this.f77252s1 = new HashMap();
        this.f77254t1 = new HashMap();
        this.f77256u1 = new HashMap();
        this.f77258v1 = new HashMap();
        this.f77267y1 = new HashMap();
        this.f77269z1 = new HashMap();
        this.f77145C1 = new HashMap();
        this.f77156H1 = new a08(this);
        this.f77208b = i;
        this.f77154H = prcVar;
        this.f77157I = ubcVar;
        if (ubcVar != null) {
            this.f77266y0 = ubcVar.native_names;
        }
        this.f77166L = xbcVar;
        this.f77160J = ubcVar2;
        this.f77169M = xbcVar2;
        this.f77172N = hscVar;
        this.f77261w1 = hashMap;
        this.f77264x1 = hashMap2;
        if (i == 3) {
            this.f77183Q1 = new ArrayList();
        } else if (i == 7) {
            this.f77174N1 = new bka[3];
        }
        if (hashMap == null) {
            this.f77261w1 = new HashMap();
        }
        if (hashMap2 == null) {
            this.f77264x1 = new HashMap();
        }
        byte b = 5;
        if (i == 5) {
            if (sue.m27337h(this.currentAccount).f70521n0 != null && sue.m27337h(this.currentAccount).f70522o0 != null) {
                this.f77185R0 = (byte) 1;
                this.f77188S0 = sue.m27337h(this.currentAccount).f70521n0;
                this.f77191T0 = sue.m27337h(this.currentAccount).f70522o0;
            }
            hsc hscVar2 = this.f77172N;
            if (hscVar2 == null) {
                m29594H1();
            } else {
                TwoStepVerificationActivity.m21338n0(hscVar2);
                if (this.f77185R0 == 1) {
                    m29599M1(true);
                }
            }
            if (gca.f21838e0 == null) {
                sjd sjdVar = new sjd();
                sjdVar.hash = gca.f21841f0;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(sjdVar, new wb1(b));
            }
        }
    }
}
