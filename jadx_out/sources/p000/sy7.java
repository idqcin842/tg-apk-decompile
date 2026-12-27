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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sy7 extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public y8a f68583A0;

    /* renamed from: A1 */
    public String f68584A1;

    /* renamed from: B0 */
    public LinearLayout f68585B0;

    /* renamed from: B1 */
    public String f68586B1;

    /* renamed from: C0 */
    public ImageView f68587C0;

    /* renamed from: C1 */
    public zx7 f68588C1;

    /* renamed from: D0 */
    public TextView f68589D0;

    /* renamed from: D1 */
    public boolean f68590D1;

    /* renamed from: E */
    public TL_account.authorizationForm f68591E;

    /* renamed from: E0 */
    public TextView f68592E0;

    /* renamed from: E1 */
    public final vx7 f68593E1;

    /* renamed from: F */
    public final TLRPC.TL_secureRequiredType f68594F;

    /* renamed from: F0 */
    public TextView f68595F0;

    /* renamed from: F1 */
    public String f68596F1;

    /* renamed from: G */
    public TLRPC.TL_secureRequiredType f68597G;

    /* renamed from: G0 */
    public ky3 f68598G0;

    /* renamed from: G1 */
    public af7 f68599G1;

    /* renamed from: H */
    public ArrayList f68600H;

    /* renamed from: H0 */
    public qhb f68601H0;

    /* renamed from: H1 */
    public mx4 f68602H1;

    /* renamed from: I */
    public final TLRPC.TL_secureValue f68603I;

    /* renamed from: I0 */
    public qhb f68604I0;

    /* renamed from: I1 */
    public zx7 f68605I1;

    /* renamed from: J */
    public final TLRPC.TL_secureValue f68606J;

    /* renamed from: J0 */
    public ImageView f68607J0;

    /* renamed from: J1 */
    public byte f68608J1;

    /* renamed from: K */
    public TL_account.Password f68609K;

    /* renamed from: K0 */
    public TextView f68610K0;

    /* renamed from: K1 */
    public final lja[] f68611K1;

    /* renamed from: L */
    public TLRPC.TL_auth_sentCode f68612L;

    /* renamed from: L0 */
    public TextView f68613L0;

    /* renamed from: L1 */
    public DialogC1536sd f68614L1;

    /* renamed from: M */
    public C1491r7 f68615M;

    /* renamed from: M0 */
    public FrameLayout f68616M0;

    /* renamed from: M1 */
    public Dialog f68617M1;

    /* renamed from: N */
    public AnimatorSet f68618N;

    /* renamed from: N0 */
    public TextView f68619N0;

    /* renamed from: N1 */
    public final ArrayList f68620N1;

    /* renamed from: O */
    public gu2 f68621O;

    /* renamed from: O0 */
    public byte f68622O0;

    /* renamed from: O1 */
    public int f68623O1;

    /* renamed from: P */
    public TextView f68624P;

    /* renamed from: P0 */
    public final byte[] f68625P0;

    /* renamed from: P1 */
    public int f68626P1;

    /* renamed from: Q */
    public gu2 f68627Q;

    /* renamed from: Q0 */
    public final byte[] f68628Q0;

    /* renamed from: Q1 */
    public int f68629Q1;

    /* renamed from: R */
    public FrameLayout f68630R;

    /* renamed from: R0 */
    public String f68631R0;

    /* renamed from: S */
    public yib f68632S;

    /* renamed from: S0 */
    public qy1 f68633S0;

    /* renamed from: T */
    public View f68634T;

    /* renamed from: T0 */
    public byte f68635T0;

    /* renamed from: U */
    public View f68636U;

    /* renamed from: U0 */
    public int f68637U0;

    /* renamed from: V */
    public lhb f68638V;

    /* renamed from: V0 */
    public final ArrayList f68639V0;

    /* renamed from: W */
    public lhb f68640W;

    /* renamed from: W0 */
    public final HashMap f68641W0;

    /* renamed from: X */
    public lhb f68642X;

    /* renamed from: X0 */
    public final HashMap f68643X0;

    /* renamed from: Y */
    public yib f68644Y;

    /* renamed from: Y0 */
    public final HashMap f68645Y0;

    /* renamed from: Z */
    public EditTextBoldCursor[] f68646Z;

    /* renamed from: Z0 */
    public HashMap f68647Z0;

    /* renamed from: a */
    public String f68648a;

    /* renamed from: a0 */
    public ViewGroup[] f68649a0;

    /* renamed from: a1 */
    public boolean f68650a1;

    /* renamed from: b */
    public final int f68651b;

    /* renamed from: b0 */
    public EditTextBoldCursor[] f68652b0;

    /* renamed from: b1 */
    public boolean f68653b1;

    /* renamed from: c */
    public long f68654c;

    /* renamed from: c0 */
    public ScrollView f68655c0;

    /* renamed from: c1 */
    public long f68656c1;

    /* renamed from: d */
    public final String f68657d;

    /* renamed from: d0 */
    public LinearLayout f68658d0;

    /* renamed from: d1 */
    public byte[] f68659d1;

    /* renamed from: e */
    public final String f68660e;

    /* renamed from: e0 */
    public LinearLayout f68661e0;

    /* renamed from: e1 */
    public String f68662e1;

    /* renamed from: f */
    public boolean f68663f;

    /* renamed from: f0 */
    public LinearLayout f68664f0;

    /* renamed from: f1 */
    public byte[] f68665f1;

    /* renamed from: g0 */
    public LinearLayout f68666g0;

    /* renamed from: g1 */
    public boolean f68667g1;

    /* renamed from: h */
    public final String f68668h;

    /* renamed from: h0 */
    public LinearLayout f68669h0;

    /* renamed from: h1 */
    public boolean f68670h1;

    /* renamed from: i0 */
    public LinearLayout f68671i0;

    /* renamed from: i1 */
    public sy7 f68672i1;

    /* renamed from: j0 */
    public LinearLayout f68673j0;

    /* renamed from: j1 */
    public final ArrayList f68674j1;

    /* renamed from: k0 */
    public yb5 f68675k0;

    /* renamed from: k1 */
    public dw9 f68676k1;

    /* renamed from: l0 */
    public final ArrayList f68677l0;

    /* renamed from: l1 */
    public final ArrayList f68678l1;

    /* renamed from: m0 */
    public y8a f68679m0;

    /* renamed from: m1 */
    public dw9 f68680m1;

    /* renamed from: n */
    public final String f68681n;

    /* renamed from: n0 */
    public y8a f68682n0;

    /* renamed from: n1 */
    public dw9 f68683n1;

    /* renamed from: o0 */
    public qhb f68684o0;

    /* renamed from: o1 */
    public final HashMap f68685o1;

    /* renamed from: p0 */
    public qhb f68686p0;

    /* renamed from: p1 */
    public final HashMap f68687p1;

    /* renamed from: q0 */
    public qhb f68688q0;

    /* renamed from: q1 */
    public final HashMap f68689q1;

    /* renamed from: r */
    public final String f68690r;

    /* renamed from: r0 */
    public qhb f68691r0;

    /* renamed from: r1 */
    public final HashMap f68692r1;

    /* renamed from: s */
    public String f68693s;

    /* renamed from: s0 */
    public yib f68694s0;

    /* renamed from: s1 */
    public final HashMap f68695s1;

    /* renamed from: t0 */
    public int f68696t0;

    /* renamed from: t1 */
    public final HashMap f68697t1;

    /* renamed from: u0 */
    public final boolean[] f68698u0;

    /* renamed from: u1 */
    public final HashMap f68699u1;

    /* renamed from: v0 */
    public boolean f68700v0;

    /* renamed from: v1 */
    public final HashMap f68701v1;

    /* renamed from: w */
    public String f68702w;

    /* renamed from: w0 */
    public boolean f68703w0;

    /* renamed from: w1 */
    public final HashMap f68704w1;

    /* renamed from: x */
    public String f68705x;

    /* renamed from: x0 */
    public TextView f68706x0;

    /* renamed from: x1 */
    public HashMap f68707x1;

    /* renamed from: y */
    public final int[] f68708y;

    /* renamed from: y0 */
    public yib f68709y0;

    /* renamed from: y1 */
    public HashMap f68710y1;

    /* renamed from: z0 */
    public yib f68711z0;

    /* renamed from: z1 */
    public final HashMap f68712z1;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public sy7(int i, long j, String str, String str2, String str3, String str4, String str5, TL_account.authorizationForm authorizationform, TL_account.Password password) {
        this(i, authorizationform, password, (TLRPC.TL_secureRequiredType) null, (TLRPC.TL_secureValue) null, (TLRPC.TL_secureRequiredType) null, (TLRPC.TL_secureValue) null, (HashMap) null, (HashMap) null);
        int i2;
        String m25177i1;
        String str6;
        String str7;
        String str8;
        this.f68654c = j;
        this.f68657d = str3;
        this.f68660e = str4;
        this.f68668h = str;
        this.f68690r = str2;
        this.f68681n = str5;
        if (i != 0 || authorizationform.errors.isEmpty()) {
            return;
        }
        try {
            Collections.sort(authorizationform.errors, new by7());
            int size = authorizationform.errors.size();
            int i3 = 0;
            while (i3 < size) {
                TLRPC.SecureValueError secureValueError = authorizationform.errors.get(i3);
                byte[] bArr = null;
                if (secureValueError instanceof TLRPC.TL_secureValueErrorFrontSide) {
                    TLRPC.TL_secureValueErrorFrontSide tL_secureValueErrorFrontSide = (TLRPC.TL_secureValueErrorFrontSide) secureValueError;
                    m25177i1 = m25177i1(tL_secureValueErrorFrontSide.type);
                    str6 = tL_secureValueErrorFrontSide.text;
                    bArr = tL_secureValueErrorFrontSide.file_hash;
                    str7 = null;
                    str8 = "front";
                } else if (secureValueError instanceof TLRPC.TL_secureValueErrorReverseSide) {
                    TLRPC.TL_secureValueErrorReverseSide tL_secureValueErrorReverseSide = (TLRPC.TL_secureValueErrorReverseSide) secureValueError;
                    m25177i1 = m25177i1(tL_secureValueErrorReverseSide.type);
                    str6 = tL_secureValueErrorReverseSide.text;
                    bArr = tL_secureValueErrorReverseSide.file_hash;
                    str7 = null;
                    str8 = "reverse";
                } else if (secureValueError instanceof TLRPC.TL_secureValueErrorSelfie) {
                    TLRPC.TL_secureValueErrorSelfie tL_secureValueErrorSelfie = (TLRPC.TL_secureValueErrorSelfie) secureValueError;
                    m25177i1 = m25177i1(tL_secureValueErrorSelfie.type);
                    str6 = tL_secureValueErrorSelfie.text;
                    bArr = tL_secureValueErrorSelfie.file_hash;
                    str7 = null;
                    str8 = "selfie";
                } else {
                    if (secureValueError instanceof TLRPC.TL_secureValueErrorTranslationFile) {
                        TLRPC.TL_secureValueErrorTranslationFile tL_secureValueErrorTranslationFile = (TLRPC.TL_secureValueErrorTranslationFile) secureValueError;
                        m25177i1 = m25177i1(tL_secureValueErrorTranslationFile.type);
                        str6 = tL_secureValueErrorTranslationFile.text;
                        bArr = tL_secureValueErrorTranslationFile.file_hash;
                        str7 = null;
                    } else if (secureValueError instanceof TLRPC.TL_secureValueErrorTranslationFiles) {
                        TLRPC.TL_secureValueErrorTranslationFiles tL_secureValueErrorTranslationFiles = (TLRPC.TL_secureValueErrorTranslationFiles) secureValueError;
                        m25177i1 = m25177i1(tL_secureValueErrorTranslationFiles.type);
                        str6 = tL_secureValueErrorTranslationFiles.text;
                        str7 = null;
                    } else {
                        if (secureValueError instanceof TLRPC.TL_secureValueErrorFile) {
                            TLRPC.TL_secureValueErrorFile tL_secureValueErrorFile = (TLRPC.TL_secureValueErrorFile) secureValueError;
                            m25177i1 = m25177i1(tL_secureValueErrorFile.type);
                            str6 = tL_secureValueErrorFile.text;
                            bArr = tL_secureValueErrorFile.file_hash;
                            str7 = null;
                        } else if (secureValueError instanceof TLRPC.TL_secureValueErrorFiles) {
                            TLRPC.TL_secureValueErrorFiles tL_secureValueErrorFiles = (TLRPC.TL_secureValueErrorFiles) secureValueError;
                            m25177i1 = m25177i1(tL_secureValueErrorFiles.type);
                            str6 = tL_secureValueErrorFiles.text;
                            str7 = null;
                        } else if (secureValueError instanceof TLRPC.TL_secureValueError) {
                            TLRPC.TL_secureValueError tL_secureValueError = (TLRPC.TL_secureValueError) secureValueError;
                            m25177i1 = m25177i1(tL_secureValueError.type);
                            str6 = tL_secureValueError.text;
                            bArr = tL_secureValueError.hash;
                            str7 = null;
                            str8 = "error_all";
                        } else {
                            if (secureValueError instanceof TLRPC.TL_secureValueErrorData) {
                                TLRPC.TL_secureValueErrorData tL_secureValueErrorData = (TLRPC.TL_secureValueErrorData) secureValueError;
                                int i4 = 0;
                                while (i4 < authorizationform.values.size()) {
                                    TLRPC.TL_secureData tL_secureData = authorizationform.values.get(i4).data;
                                    if (tL_secureData == null || !Arrays.equals(tL_secureData.data_hash, tL_secureValueErrorData.data_hash)) {
                                        i4++;
                                        size = size;
                                    } else {
                                        m25177i1 = m25177i1(tL_secureValueErrorData.type);
                                        str6 = tL_secureValueErrorData.text;
                                        String str9 = tL_secureValueErrorData.field;
                                        bArr = tL_secureValueErrorData.data_hash;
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
                HashMap hashMap = (HashMap) this.f68701v1.get(m25177i1);
                if (hashMap == null) {
                    hashMap = new HashMap();
                    i2 = size;
                    this.f68701v1.put(m25177i1, hashMap);
                    this.f68704w1.put(m25177i1, str6);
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

    /* renamed from: S0 */
    public static boolean m25162S0(byte[] bArr, Long l) {
        if (bArr != null && bArr.length == 32) {
            int i = 0;
            for (byte b : bArr) {
                i += b & 255;
            }
            if (i % zk7.f90703d4 == 239 && (l == null || Utilities.m18152g(Utilities.m18160o(bArr.length, bArr)) == l.longValue())) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: S1 */
    public static void m25163S1(EditTextBoldCursor[] editTextBoldCursorArr, boolean z, boolean z2) {
        if (editTextBoldCursorArr != null) {
            for (EditTextBoldCursor editTextBoldCursor : editTextBoldCursorArr) {
                if (editTextBoldCursor != null) {
                    elb.m6711l(editTextBoldCursor, 30, gkb.f23207G6, null);
                    if (z) {
                        elb.m6711l(editTextBoldCursor, 34, gkb.f23231H6, null);
                        elb.m6711l(editTextBoldCursor, 35, gkb.f23324L6, null);
                        if (z2) {
                            int paddingLeft = editTextBoldCursor.getPaddingLeft();
                            int paddingTop = editTextBoldCursor.getPaddingTop();
                            int paddingRight = editTextBoldCursor.getPaddingRight();
                            int paddingBottom = editTextBoldCursor.getPaddingBottom();
                            elb.m6676E(editTextBoldCursor, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, null);
                            if (editTextBoldCursor.getPaddingLeft() != paddingLeft || editTextBoldCursor.getPaddingTop() != paddingTop || editTextBoldCursor.getPaddingRight() != paddingRight || editTextBoldCursor.getPaddingBottom() != paddingBottom) {
                                editTextBoldCursor.setPadding(paddingLeft, paddingTop, paddingRight, paddingBottom);
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: a1 */
    public static String m25166a1(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr == null || bArr2 == null || bArr2.length != 32 || bArr3 == null || bArr3.length != 32) {
            return null;
        }
        byte[] m18163r = Utilities.m18163r(bArr2, bArr3);
        byte[] bArr4 = new byte[32];
        System.arraycopy(m18163r, 0, bArr4, 0, 32);
        byte[] bArr5 = new byte[16];
        System.arraycopy(m18163r, 32, bArr5, 0, 16);
        int length = bArr.length;
        byte[] bArr6 = new byte[length];
        System.arraycopy(bArr, 0, bArr6, 0, bArr.length);
        Utilities.m18147b(bArr6, bArr4, bArr5, 0, length, 0, 0);
        if (!Arrays.equals(Utilities.m18160o(length, bArr6), bArr3)) {
            return null;
        }
        int i = bArr6[0] & 255;
        return new String(bArr6, i, length - i);
    }

    /* renamed from: g1 */
    public static String m25173g1(dw9 dw9Var) {
        byte[] bArr;
        if (dw9Var == null) {
            return "";
        }
        TLRPC.TL_secureFile tL_secureFile = dw9Var.f13808b;
        if (tL_secureFile != null && (bArr = tL_secureFile.file_hash) != null) {
            return Base64.encodeToString(bArr, 2);
        }
        byte[] bArr2 = dw9Var.f13812f;
        return bArr2 != null ? Base64.encodeToString(bArr2, 2) : "";
    }

    /* renamed from: h1 */
    public static int m25175h1(String str) {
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

    /* renamed from: i1 */
    public static String m25177i1(TLRPC.SecureValueType secureValueType) {
        return secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails ? "personal_details" : secureValueType instanceof TLRPC.TL_secureValueTypePassport ? "passport" : secureValueType instanceof TLRPC.TL_secureValueTypeInternalPassport ? "internal_passport" : secureValueType instanceof TLRPC.TL_secureValueTypeDriverLicense ? "driver_license" : secureValueType instanceof TLRPC.TL_secureValueTypeIdentityCard ? "identity_card" : secureValueType instanceof TLRPC.TL_secureValueTypeUtilityBill ? "utility_bill" : secureValueType instanceof TLRPC.TL_secureValueTypeAddress ? "address" : secureValueType instanceof TLRPC.TL_secureValueTypeBankStatement ? "bank_statement" : secureValueType instanceof TLRPC.TL_secureValueTypeRentalAgreement ? "rental_agreement" : secureValueType instanceof TLRPC.TL_secureValueTypeTemporaryRegistration ? "temporary_registration" : secureValueType instanceof TLRPC.TL_secureValueTypePassportRegistration ? "passport_registration" : secureValueType instanceof TLRPC.TL_secureValueTypeEmail ? "email" : secureValueType instanceof TLRPC.TL_secureValueTypePhone ? "phone" : "";
    }

    /* renamed from: j1 */
    public static byte[] m25179j1() {
        byte[] bArr = new byte[32];
        Utilities.f50152b.nextBytes(bArr);
        int i = 0;
        for (int i2 = 0; i2 < 32; i2++) {
            i += bArr[i2] & 255;
        }
        int i3 = i % zk7.f90703d4;
        if (i3 != 239) {
            int i4 = zk7.f90592N3 - i3;
            int nextInt = Utilities.f50152b.nextInt(32);
            int i5 = (bArr[nextInt] & 255) + i4;
            if (i5 < 255) {
                i5 += zk7.f90703d4;
            }
            bArr[nextInt] = (byte) (i5 % zk7.f90703d4);
        }
        return bArr;
    }

    /* renamed from: k1 */
    public static String m25181k1(TLRPC.SecureValueType secureValueType) {
        return secureValueType instanceof TLRPC.TL_secureValueTypePassport ? s76.m24195M0(2131754671, null) : secureValueType instanceof TLRPC.TL_secureValueTypeDriverLicense ? s76.m24195M0(2131754676, null) : secureValueType instanceof TLRPC.TL_secureValueTypeIdentityCard ? s76.m24195M0(2131754673, null) : secureValueType instanceof TLRPC.TL_secureValueTypeUtilityBill ? s76.m24195M0(2131754666, null) : secureValueType instanceof TLRPC.TL_secureValueTypeBankStatement ? s76.m24195M0(2131754677, null) : secureValueType instanceof TLRPC.TL_secureValueTypeRentalAgreement ? s76.m24195M0(2131754668, null) : secureValueType instanceof TLRPC.TL_secureValueTypeInternalPassport ? s76.m24195M0(2131754672, null) : secureValueType instanceof TLRPC.TL_secureValueTypePassportRegistration ? s76.m24195M0(2131754670, null) : secureValueType instanceof TLRPC.TL_secureValueTypeTemporaryRegistration ? s76.m24195M0(2131754667, null) : secureValueType instanceof TLRPC.TL_secureValueTypePhone ? s76.m24195M0(2131754669, null) : secureValueType instanceof TLRPC.TL_secureValueTypeEmail ? s76.m24195M0(2131754675, null) : "";
    }

    /* renamed from: n1 */
    public static boolean m25185n1(TLRPC.SecureValueType secureValueType) {
        return (secureValueType instanceof TLRPC.TL_secureValueTypeUtilityBill) || (secureValueType instanceof TLRPC.TL_secureValueTypeBankStatement) || (secureValueType instanceof TLRPC.TL_secureValueTypePassportRegistration) || (secureValueType instanceof TLRPC.TL_secureValueTypeTemporaryRegistration) || (secureValueType instanceof TLRPC.TL_secureValueTypeRentalAgreement);
    }

    /* renamed from: o1 */
    public static boolean m25187o1(TLRPC.SecureValueType secureValueType) {
        return (secureValueType instanceof TLRPC.TL_secureValueTypeDriverLicense) || (secureValueType instanceof TLRPC.TL_secureValueTypePassport) || (secureValueType instanceof TLRPC.TL_secureValueTypeInternalPassport) || (secureValueType instanceof TLRPC.TL_secureValueTypeIdentityCard);
    }

    /* renamed from: A1 */
    public final void m25199A1() {
        DialogC1536sd dialogC1536sd = this.f68614L1;
        if (dialogC1536sd == null) {
            return;
        }
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        this.f68614L1 = null;
    }

    /* renamed from: B1 */
    public final void m25200B1() {
        if (getParentActivity() == null || getParentActivity().isFinishing() || this.f68614L1 != null) {
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        this.f68614L1 = dialogC1536sd;
        dialogC1536sd.f66261j0 = false;
        dialogC1536sd.show();
    }

    /* renamed from: C1 */
    public final void m25201C1(View view) {
        if (view == null) {
            return;
        }
        Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
        if (vibrator != null) {
            vibrator.vibrate(200L);
        }
        AbstractC1097nl.m16594B3(view);
        m25214L1(view);
    }

    /* renamed from: D1 */
    public final void m25202D1(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
        if (vibrator != null) {
            vibrator.vibrate(200L);
        }
        if (z) {
            this.f68646Z[0].setText("");
        }
        AbstractC1097nl.m16594B3(this.f68646Z[0]);
    }

    /* renamed from: E1 */
    public final void m25203E1(boolean z) {
        String obj;
        if (z) {
            obj = null;
        } else {
            obj = this.f68646Z[0].getText().toString();
            if (TextUtils.isEmpty(obj)) {
                m25202D1(false);
                return;
            }
            m25224Q1(true, true);
        }
        Utilities.f50155e.m10678b(new zn6((Object) this, z, (Object) obj, (byte) 8));
    }

    /* renamed from: F1 */
    public final void m25204F1() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (m25244m1(TLRPC.TL_secureValueTypePhone.class)) {
            arrayList.add(s76.m24195M0(2131754669, null));
            arrayList2.add(TLRPC.TL_secureValueTypePhone.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeEmail.class)) {
            arrayList.add(s76.m24195M0(2131754675, null));
            arrayList2.add(TLRPC.TL_secureValueTypeEmail.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypePersonalDetails.class)) {
            arrayList.add(s76.m24195M0(2131754674, null));
            arrayList2.add(TLRPC.TL_secureValueTypePersonalDetails.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypePassport.class)) {
            arrayList.add(s76.m24195M0(2131754671, null));
            arrayList2.add(TLRPC.TL_secureValueTypePassport.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeInternalPassport.class)) {
            arrayList.add(s76.m24195M0(2131754672, null));
            arrayList2.add(TLRPC.TL_secureValueTypeInternalPassport.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypePassportRegistration.class)) {
            arrayList.add(s76.m24195M0(2131754670, null));
            arrayList2.add(TLRPC.TL_secureValueTypePassportRegistration.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeTemporaryRegistration.class)) {
            arrayList.add(s76.m24195M0(2131754667, null));
            arrayList2.add(TLRPC.TL_secureValueTypeTemporaryRegistration.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeIdentityCard.class)) {
            arrayList.add(s76.m24195M0(2131754673, null));
            arrayList2.add(TLRPC.TL_secureValueTypeIdentityCard.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeDriverLicense.class)) {
            arrayList.add(s76.m24195M0(2131754676, null));
            arrayList2.add(TLRPC.TL_secureValueTypeDriverLicense.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeAddress.class)) {
            arrayList.add(s76.m24195M0(2131754678, null));
            arrayList2.add(TLRPC.TL_secureValueTypeAddress.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeUtilityBill.class)) {
            arrayList.add(s76.m24195M0(2131754666, null));
            arrayList2.add(TLRPC.TL_secureValueTypeUtilityBill.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeBankStatement.class)) {
            arrayList.add(s76.m24195M0(2131754677, null));
            arrayList2.add(TLRPC.TL_secureValueTypeBankStatement.class);
        }
        if (m25244m1(TLRPC.TL_secureValueTypeRentalAgreement.class)) {
            arrayList.add(s76.m24195M0(2131754668, null));
            arrayList2.add(TLRPC.TL_secureValueTypeRentalAgreement.class);
        }
        if (getParentActivity() == null || arrayList.isEmpty()) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131747171, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        alertDialog$Builder.m18795e((CharSequence[]) arrayList.toArray(new CharSequence[0]), new DialogInterfaceOnClickListenerC1762yh((Object) this, arrayList2, (byte) 7));
        showDialog(dialogC1536sd);
    }

    /* renamed from: G1 */
    public final void m25205G1() {
        int size;
        if (getParentActivity() == null) {
            return;
        }
        byte b = this.f68635T0;
        ArrayList arrayList = this.f68674j1;
        int i = 1;
        if (b == 0 && arrayList.size() >= 20) {
            m25222P1(s76.m24195M0(R.string.AppName, null), s76.m24215a0("PassportUploadMaxReached", null, 2131747126, s76.m24183G(20, "Files", new Object[0])));
            return;
        }
        m25231V0();
        qy1 qy1Var = this.f68633S0;
        byte b2 = this.f68635T0;
        qy1Var.f61557Y2 = b2 == 1;
        if (b2 != 0) {
            if (b2 == 4) {
                size = this.f68678l1.size();
            }
            qy1Var.m23043X0(i, false);
            this.f68633S0.f61623p1.getClass();
            ChatAttachAlertPhotoLayout.m19080x0();
            this.f68633S0.m23093v0();
            showDialog(this.f68633S0);
        }
        size = arrayList.size();
        i = 20 - size;
        qy1Var.m23043X0(i, false);
        this.f68633S0.f61623p1.getClass();
        ChatAttachAlertPhotoLayout.m19080x0();
        this.f68633S0.m23093v0();
        showDialog(this.f68633S0);
    }

    /* renamed from: H1 */
    public final void m25206H1(TLRPC.TL_secureRequiredType tL_secureRequiredType, TLRPC.TL_secureRequiredType tL_secureRequiredType2, ArrayList arrayList, boolean z) {
        HashMap hashMap;
        HashMap hashMap2;
        int size = arrayList != null ? arrayList.size() : 0;
        TLRPC.SecureValueType secureValueType = tL_secureRequiredType.type;
        TLRPC.SecureValueType secureValueType2 = tL_secureRequiredType2 != null ? tL_secureRequiredType2.type : null;
        int i = secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails ? 1 : secureValueType instanceof TLRPC.TL_secureValueTypeAddress ? 2 : secureValueType instanceof TLRPC.TL_secureValueTypePhone ? 3 : secureValueType instanceof TLRPC.TL_secureValueTypeEmail ? 4 : -1;
        if (i != -1) {
            HashMap hashMap3 = this.f68701v1;
            HashMap hashMap4 = !z ? (HashMap) hashMap3.get(m25177i1(secureValueType)) : null;
            HashMap hashMap5 = (HashMap) hashMap3.get(m25177i1(secureValueType2));
            TLRPC.TL_secureValue m25243l1 = m25243l1(tL_secureRequiredType, false);
            TLRPC.TL_secureValue m25243l12 = m25243l1(tL_secureRequiredType2, false);
            HashMap hashMap6 = hashMap4;
            TL_account.authorizationForm authorizationform = this.f68591E;
            int i2 = i;
            TL_account.Password password = this.f68609K;
            HashMap hashMap7 = this.f68689q1;
            HashMap hashMap8 = (HashMap) hashMap7.get(tL_secureRequiredType);
            if (tL_secureRequiredType2 != null) {
                hashMap = hashMap5;
                hashMap2 = (HashMap) hashMap7.get(tL_secureRequiredType2);
            } else {
                hashMap = hashMap5;
                hashMap2 = null;
            }
            sy7 sy7Var = new sy7(i2, authorizationform, password, tL_secureRequiredType, m25243l1, tL_secureRequiredType2, m25243l12, hashMap8, hashMap2);
            sy7Var.f68588C1 = new zx7(this, secureValueType, z, size);
            sy7Var.currentAccount = this.currentAccount;
            sy7Var.f68665f1 = this.f68665f1;
            sy7Var.f68659d1 = this.f68659d1;
            sy7Var.f68654c = this.f68654c;
            sy7Var.f68707x1 = hashMap6;
            sy7Var.f68703w0 = z;
            sy7Var.f68710y1 = hashMap;
            sy7Var.f68600H = arrayList;
            if (i2 == 4) {
                sy7Var.f68662e1 = this.f68662e1;
            }
            presentFragment(sy7Var);
        }
    }

    /* renamed from: I0 */
    public final void m25207I0(final dw9 dw9Var, final int i) {
        String m24195M0;
        String str;
        String m24237v;
        byte b = 4;
        if (i == 1) {
            this.f68676k1 = dw9Var;
            if (this.f68669h0 == null) {
                return;
            }
        } else if (i == 4) {
            this.f68678l1.add(dw9Var);
            if (this.f68671i0 == null) {
                return;
            }
        } else if (i == 2) {
            this.f68680m1 = dw9Var;
            if (this.f68664f0 == null) {
                return;
            }
        } else if (i == 3) {
            this.f68683n1 = dw9Var;
            if (this.f68666g0 == null) {
                return;
            }
        } else {
            this.f68674j1.add(dw9Var);
            if (this.f68661e0 == null) {
                return;
            }
        }
        if (getParentActivity() == null) {
            return;
        }
        final qy7 qy7Var = new qy7(this, getParentActivity());
        qy7Var.setTag(dw9Var);
        tc0 m9556M0 = gkb.m9556M0(true);
        alb m6683L = elb.m6683L(gkb.f23741d6);
        alb m6683L2 = elb.m6683L(gkb.f23861i6);
        qy7Var.setBackground(m9556M0);
        elb.m6709j(qy7Var, m9556M0, m6683L, m6683L2, null);
        this.f68685o1.put(dw9Var, qy7Var);
        String m25173g1 = m25173g1(dw9Var);
        if (i == 1) {
            m24195M0 = s76.m24195M0(2131747138, null);
            this.f68669h0.addView(qy7Var, ame.m1248o(-1, -2));
            str = "selfie" + m25173g1;
        } else if (i == 4) {
            m24195M0 = s76.m24195M0(2131753933, null);
            this.f68671i0.addView(qy7Var, ame.m1248o(-1, -2));
            str = "translation" + m25173g1;
        } else if (i == 2) {
            TLRPC.SecureValueType secureValueType = this.f68597G.type;
            m24195M0 = ((secureValueType instanceof TLRPC.TL_secureValueTypePassport) || (secureValueType instanceof TLRPC.TL_secureValueTypeInternalPassport)) ? s76.m24195M0(2131747185, null) : s76.m24195M0(2131747243, null);
            this.f68664f0.addView(qy7Var, ame.m1248o(-1, -2));
            str = "front" + m25173g1;
        } else if (i == 3) {
            m24195M0 = s76.m24195M0(2131747147, null);
            this.f68666g0.addView(qy7Var, ame.m1248o(-1, -2));
            str = "reverse" + m25173g1;
        } else {
            m24195M0 = s76.m24195M0(2131753933, null);
            this.f68661e0.addView(qy7Var, ame.m1248o(-1, -2));
            str = "files" + m25173g1;
        }
        HashMap hashMap = this.f68710y1;
        TextView textView = qy7Var.f61691b;
        if (hashMap == null || (m24237v = (String) hashMap.get(str)) == null) {
            m24237v = s76.m24237v(dw9Var.f13808b.date);
        } else {
            elb.m6694W(textView, gkb.f24029p7, null);
            this.f68712z1.put(str, "");
        }
        qy7Var.f61690a.setText(m24195M0);
        textView.setText(m24237v);
        qb0 qb0Var = qy7Var.f61692c;
        qb0Var.getClass();
        vj5 vj5Var = new vj5();
        vj5Var.f76194h = dw9Var;
        qb0Var.m22583l(vj5Var, "48_48", null, null, null, null, 0, null);
        qy7Var.f61695f = dw9Var;
        qy7Var.m23101a(false);
        qy7Var.setOnClickListener(new ViewOnClickListenerC0350gb(this, i, b));
        final String str2 = str;
        qy7Var.setOnLongClickListener(new View.OnLongClickListener() { // from class: nx7
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                final sy7 sy7Var = this;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
                final byte b2 = i;
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                if (b2 == 1) {
                    dialogC1536sd.f66224U = s76.m24195M0(2131747257, null);
                } else {
                    dialogC1536sd.f66224U = s76.m24195M0(2131747259, null);
                }
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                dialogC1536sd.f66220S = s76.m24195M0(R.string.AppName, null);
                String m24195M02 = s76.m24195M0(2131747506, null);
                final qy7 qy7Var2 = qy7Var;
                final dw9 dw9Var2 = dw9Var;
                final String str3 = str2;
                alertDialog$Builder.m18800j(m24195M02, new InterfaceC1423pd() { // from class: ox7
                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                        sy7Var.m25245p1(dw9Var2, b2, qy7Var2, str3);
                    }
                });
                sy7Var.showDialog(dialogC1536sd);
                return true;
            }
        });
    }

    /* renamed from: I1 */
    public final void m25208I1(int i) {
        if (i == 0) {
            if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 19);
                return;
            }
            try {
                Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
                File m16801r0 = AbstractC1097nl.m16801r0(null, false);
                if (m16801r0 != null) {
                    if (Build.VERSION.SDK_INT >= 24) {
                        Activity parentActivity = getParentActivity();
                        AbstractApplicationC1159a.m18176d();
                        intent.putExtra("output", FileProvider.m1422c(parentActivity, "org.telegram.messenger.web.provider", m16801r0));
                        intent.addFlags(2);
                        intent.addFlags(1);
                    } else {
                        intent.putExtra("output", Uri.fromFile(m16801r0));
                    }
                    this.f68631R0 = m16801r0.getAbsolutePath();
                }
                startActivityForResult(intent, 0);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: J0 */
    public final void m25209J0(TLRPC.TL_secureFile tL_secureFile, int i) {
        byte[] bArr = tL_secureFile.secret;
        byte[] bArr2 = tL_secureFile.file_hash;
        byte[] m18163r = Utilities.m18163r(m25238b1(bArr, bArr2), bArr2);
        byte[] bArr3 = new byte[32];
        System.arraycopy(m18163r, 0, bArr3, 0, 32);
        byte[] bArr4 = new byte[16];
        System.arraycopy(m18163r, 32, bArr4, 0, 16);
        m25207I0(new dw9(new ew9(bArr3, bArr4), tL_secureFile, null, null, null), i);
    }

    /* renamed from: J1 */
    public final void m25210J1(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        byte b = this.f68635T0;
        boolean z = true;
        boolean z2 = false;
        if (b != 1 && b != 4 && (this.f68594F.type instanceof TLRPC.TL_secureValueTypePersonalDetails)) {
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f68646Z;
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
        Utilities.f50155e.m10678b(new yn6(this, arrayList, this.f68635T0, z2));
    }

    /* renamed from: K0 */
    public final void m25211K0(ArrayList arrayList) {
        this.f68674j1.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.SecureFile secureFile = (TLRPC.SecureFile) arrayList.get(i);
            if (secureFile instanceof TLRPC.TL_secureFile) {
                m25209J0((TLRPC.TL_secureFile) secureFile, 0);
            }
        }
    }

    /* renamed from: K1 */
    public final void m25212K1(TLRPC.TL_secureRequiredType tL_secureRequiredType) {
        if (tL_secureRequiredType != null) {
            int size = this.f68591E.values.size();
            for (int i = 0; i < size; i++) {
                if (tL_secureRequiredType.type.getClass() == this.f68591E.values.get(i).type.getClass()) {
                    this.f68591E.values.remove(i);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x026e  */
    /* renamed from: L0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ry7 m25213L0(Context context, TLRPC.TL_secureRequiredType tL_secureRequiredType, ArrayList arrayList, boolean z, boolean z2) {
        String m24195M0;
        String str;
        String str2;
        String str3;
        TLRPC.TL_secureRequiredType tL_secureRequiredType2;
        String str4;
        TLRPC.TL_secureRequiredType tL_secureRequiredType3;
        String str5;
        TLRPC.TL_secureValue m25243l1;
        String m24195M02;
        int size = arrayList != null ? arrayList.size() : 0;
        ry7 ry7Var = new ry7(context);
        int i = this.f68651b;
        int i2 = i == 8 ? 21 : 51;
        TextView textView = new TextView(context);
        ry7Var.f64890a = textView;
        TLRPC.TL_secureRequiredType tL_secureRequiredType4 = null;
        elb.m6694W(textView, gkb.f23207G6, null);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        boolean z3 = s76.f65639a0;
        ry7Var.addView(textView, ame.m1237d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? i2 : 21, 10.0f, z3 ? 21 : i2, 0.0f));
        TextView textView2 = new TextView(context);
        ry7Var.f64891b = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setPadding(0, 0, 0, 0);
        boolean z4 = s76.f65639a0;
        ry7Var.addView(textView2, ame.m1237d(-2, -2.0f, (z4 ? 5 : 3) | 48, z4 ? i2 : 21, 35.0f, z4 ? 21 : i2, 0.0f));
        ImageView imageView = new ImageView(context);
        ry7Var.f64892c = imageView;
        elb.m6717r(imageView, gkb.f23099Bi, null, PorterDuff.Mode.MULTIPLY);
        imageView.setImageResource(R.drawable.sticker_added);
        ry7Var.addView(imageView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 3 : 5) | 48, 21.0f, 25.0f, 21.0f, 0.0f));
        tc0 m9556M0 = gkb.m9556M0(true);
        alb m6683L = elb.m6683L(gkb.f23741d6);
        alb m6683L2 = elb.m6683L(gkb.f23861i6);
        ry7Var.setBackground(m9556M0);
        elb.m6709j(ry7Var, m9556M0, m6683L, m6683L2, null);
        TLRPC.SecureValueType secureValueType = tL_secureRequiredType.type;
        if (secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails) {
            if (arrayList == null || arrayList.isEmpty()) {
                m24195M02 = s76.m24195M0(2131747166, null);
            } else {
                if (z) {
                    if (arrayList.size() == 1) {
                        m24195M02 = m25181k1(((TLRPC.TL_secureRequiredType) arrayList.get(0)).type);
                    } else if (arrayList.size() == 2) {
                        m24195M02 = s76.m24215a0("PassportTwoDocuments", null, 2131747129, m25181k1(((TLRPC.TL_secureRequiredType) arrayList.get(0)).type), m25181k1(((TLRPC.TL_secureRequiredType) arrayList.get(1)).type));
                    }
                }
                m24195M02 = s76.m24195M0(2131747240, null);
            }
            ry7Var.m23969a(m24195M02, !z2);
        } else if (secureValueType instanceof TLRPC.TL_secureValueTypeAddress) {
            if (arrayList == null || arrayList.isEmpty()) {
                m24195M0 = s76.m24195M0(2131747277, null);
            } else {
                if (z) {
                    if (arrayList.size() == 1) {
                        m24195M0 = m25181k1(((TLRPC.TL_secureRequiredType) arrayList.get(0)).type);
                    } else if (arrayList.size() == 2) {
                        m24195M0 = s76.m24215a0("PassportTwoDocuments", null, 2131747129, m25181k1(((TLRPC.TL_secureRequiredType) arrayList.get(0)).type), m25181k1(((TLRPC.TL_secureRequiredType) arrayList.get(1)).type));
                    }
                }
                m24195M0 = s76.m24195M0(2131747148, null);
            }
            ry7Var.m23969a(m24195M0, !z2);
        } else if (secureValueType instanceof TLRPC.TL_secureValueTypePhone) {
            ry7Var.m23969a(s76.m24195M0(2131747163, null), !z2);
        } else if (secureValueType instanceof TLRPC.TL_secureValueTypeEmail) {
            ry7Var.m23969a(s76.m24195M0(2131747250, null), !z2);
        }
        LinearLayout linearLayout = this.f68658d0;
        if (i == 8) {
            linearLayout.addView(ry7Var, linearLayout.getChildCount() - 5, ame.m1248o(-1, -2));
        } else {
            linearLayout.addView(ry7Var, ame.m1248o(-1, -2));
        }
        ry7Var.setOnClickListener(new v23(this, arrayList, tL_secureRequiredType, z));
        this.f68692r1.put(tL_secureRequiredType, ry7Var);
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.f68689q1;
        hashMap2.put(tL_secureRequiredType, hashMap);
        TLRPC.TL_secureValue m25243l12 = m25243l1(tL_secureRequiredType, false);
        if (m25243l12 != null) {
            TLRPC.SecurePlainData securePlainData = m25243l12.plain_data;
            if (securePlainData instanceof TLRPC.TL_securePlainEmail) {
                str = ((TLRPC.TL_securePlainEmail) securePlainData).email;
            } else if (securePlainData instanceof TLRPC.TL_securePlainPhone) {
                str = ((TLRPC.TL_securePlainPhone) securePlainData).phone;
            } else {
                TLRPC.TL_secureData tL_secureData = m25243l12.data;
                if (tL_secureData != null) {
                    str2 = m25166a1(tL_secureData.data, m25238b1(tL_secureData.secret, tL_secureData.data_hash), m25243l12.data.data_hash);
                    str = null;
                    if (arrayList != null || arrayList.isEmpty()) {
                        str3 = str;
                        tL_secureRequiredType2 = tL_secureRequiredType;
                        str4 = str2;
                        tL_secureRequiredType3 = null;
                        str5 = null;
                    } else {
                        int size2 = arrayList.size();
                        int i3 = 0;
                        boolean z5 = false;
                        String str6 = null;
                        while (i3 < size2) {
                            TLRPC.TL_secureRequiredType tL_secureRequiredType5 = (TLRPC.TL_secureRequiredType) arrayList.get(i3);
                            hashMap2.put(tL_secureRequiredType5, new HashMap());
                            this.f68695s1.put(tL_secureRequiredType5, tL_secureRequiredType);
                            String str7 = str;
                            if (!z5 && (m25243l1 = m25243l1(tL_secureRequiredType5, false)) != null) {
                                TLRPC.TL_secureData tL_secureData2 = m25243l1.data;
                                if (tL_secureData2 != null) {
                                    str6 = m25166a1(tL_secureData2.data, m25238b1(tL_secureData2.secret, tL_secureData2.data_hash), m25243l1.data.data_hash);
                                }
                                tL_secureRequiredType4 = tL_secureRequiredType5;
                                z5 = true;
                            }
                            i3++;
                            str = str7;
                        }
                        str3 = str;
                        if (tL_secureRequiredType4 == null) {
                            tL_secureRequiredType4 = (TLRPC.TL_secureRequiredType) arrayList.get(0);
                        }
                        tL_secureRequiredType2 = tL_secureRequiredType;
                        str4 = str2;
                        str5 = str6;
                        tL_secureRequiredType3 = tL_secureRequiredType4;
                    }
                    m25220O1(tL_secureRequiredType2, str3, str4, tL_secureRequiredType3, str5, z, size);
                    return ry7Var;
                }
            }
            str2 = null;
            if (arrayList != null) {
            }
            str3 = str;
            tL_secureRequiredType2 = tL_secureRequiredType;
            str4 = str2;
            tL_secureRequiredType3 = null;
            str5 = null;
            m25220O1(tL_secureRequiredType2, str3, str4, tL_secureRequiredType3, str5, z, size);
            return ry7Var;
        }
        str = null;
        str2 = null;
        if (arrayList != null) {
        }
        str3 = str;
        tL_secureRequiredType2 = tL_secureRequiredType;
        str4 = str2;
        tL_secureRequiredType3 = null;
        str5 = null;
        m25220O1(tL_secureRequiredType2, str3, str4, tL_secureRequiredType3, str5, z, size);
        return ry7Var;
    }

    /* renamed from: L1 */
    public final void m25214L1(View view) {
        while (view != null) {
            if (this.f68658d0.indexOfChild(view) >= 0) {
                this.f68655c0.smoothScrollTo(0, view.getTop() - ((this.f68655c0.getMeasuredHeight() - view.getMeasuredHeight()) / 2));
                return;
            }
            view = (View) view.getParent();
        }
    }

    /* renamed from: M0 */
    public final void m25215M0(ArrayList arrayList) {
        this.f68678l1.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.SecureFile secureFile = (TLRPC.SecureFile) arrayList.get(i);
            if (secureFile instanceof TLRPC.TL_secureFile) {
                m25209J0((TLRPC.TL_secureFile) secureFile, 4);
            }
        }
    }

    /* renamed from: M1 */
    public final void m25216M1(HashMap hashMap, EditTextBoldCursor editTextBoldCursor, String str) {
        CharSequence charSequence;
        CharSequence charSequence2;
        String str2 = (String) hashMap.get(str);
        if (str2 != null) {
            switch (str) {
                case "residence_country_code":
                    this.f68702w = str2;
                    CharSequence charSequence3 = (String) this.f68647Z0.get(str2);
                    if (charSequence3 != null) {
                        editTextBoldCursor.setText(charSequence3);
                        break;
                    }
                    break;
                case "gender":
                    if (!"male".equals(str2)) {
                        if ("female".equals(str2)) {
                            this.f68705x = str2;
                            editTextBoldCursor.setText(s76.m24195M0(2131747244, null));
                            break;
                        }
                    } else {
                        this.f68705x = str2;
                        editTextBoldCursor.setText(s76.m24195M0(2131747183, null));
                        break;
                    }
                    break;
                case "expiry_date":
                    boolean isEmpty = TextUtils.isEmpty(str2);
                    int[] iArr = this.f68708y;
                    if (!isEmpty) {
                        String[] split = str2.split("\\.");
                        if (split.length == 3) {
                            iArr[0] = Utilities.m18171z(split[2]).intValue();
                            iArr[1] = Utilities.m18171z(split[1]).intValue();
                            iArr[2] = Utilities.m18171z(split[0]).intValue();
                            editTextBoldCursor.setText(str2);
                            break;
                        }
                    }
                    iArr[2] = 0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    editTextBoldCursor.setText(s76.m24195M0(2131747169, null));
                    break;
                case "country_code":
                    this.f68693s = str2;
                    CharSequence charSequence4 = (String) this.f68647Z0.get(str2);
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
        HashMap hashMap2 = this.f68707x1;
        HashMap hashMap3 = this.f68712z1;
        if (hashMap2 != null && (charSequence2 = (String) hashMap2.get(str)) != null) {
            editTextBoldCursor.setErrorText(charSequence2);
            hashMap3.put(str, editTextBoldCursor.getText().toString());
            return;
        }
        HashMap hashMap4 = this.f68710y1;
        if (hashMap4 == null || (charSequence = (String) hashMap4.get(str)) == null) {
            return;
        }
        editTextBoldCursor.setErrorText(charSequence);
        hashMap3.put(str, editTextBoldCursor.getText().toString());
    }

    /* renamed from: N0 */
    public final void m25217N0(boolean z) {
        if (this.f68670h1) {
            return;
        }
        String str = this.f68681n;
        boolean isEmpty = TextUtils.isEmpty(str);
        int i = this.f68651b;
        if (isEmpty) {
            if (this.f68590D1) {
                if (z || (!this.f68667g1 && (i == 5 || i == 0))) {
                    getParentActivity().setResult(z ? -1 : 0);
                }
                this.f68670h1 = true;
                return;
            }
            return;
        }
        if (z) {
            kx0.m14487r(getParentActivity(), Uri.parse(str + "&tg_passport=success"), true, true);
        } else if (!this.f68667g1 && (i == 5 || i == 0)) {
            kx0.m14487r(getParentActivity(), Uri.parse(str + "&tg_passport=cancel"), true, true);
        }
        this.f68670h1 = true;
    }

    /* renamed from: N1 */
    public final void m25218N1(Bundle bundle, int i, boolean z) {
        if (i == 3) {
            this.f68615M.setVisibility(8);
        }
        byte b = this.f68608J1;
        lja[] ljaVarArr = this.f68611K1;
        lja ljaVar = ljaVarArr[b];
        lja ljaVar2 = ljaVarArr[i];
        this.f68608J1 = i;
        boolean z2 = false;
        ljaVar2.mo760m(bundle, false);
        ljaVar2.mo757j();
        if (!z) {
            ljaVar2.setTranslationX(0.0f);
            ljaVar2.setVisibility(0);
            if (ljaVar != ljaVar2) {
                ljaVar.setVisibility(8);
                return;
            }
            return;
        }
        Point point = AbstractC1097nl.f46119q;
        ljaVar2.setTranslationX(point.x);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        animatorSet.setDuration(300L);
        animatorSet.playTogether(ObjectAnimator.ofFloat(ljaVar, "translationX", -point.x), ObjectAnimator.ofFloat(ljaVar2, "translationX", 0.0f));
        animatorSet.addListener(new C1565t5(ljaVar2, ljaVar, z2, (byte) 29));
        animatorSet.start();
    }

    /* renamed from: O0 */
    public final boolean m25219O0(boolean z) {
        String str = this.f68648a;
        if (str == null || str.equals(m25242f1())) {
            return false;
        }
        byte b = 1;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            alertDialog$Builder.m18800j(s76.m24195M0(2131747255, null), new lx7(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            String m24195M0 = s76.m24195M0(2131751363, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131747254, null);
            showDialog(dialogC1536sd);
        }
        return true;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: O1 */
    public final void m25220O1(org.telegram.tgnet.TLRPC.TL_secureRequiredType r31, java.lang.String r32, java.lang.String r33, org.telegram.tgnet.TLRPC.TL_secureRequiredType r34, java.lang.String r35, boolean r36, int r37) {
        /*
            Method dump skipped, instructions count: 1286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.sy7.m25220O1(org.telegram.tgnet.TLRPC$TL_secureRequiredType, java.lang.String, java.lang.String, org.telegram.tgnet.TLRPC$TL_secureRequiredType, java.lang.String, boolean, int):void");
    }

    /* renamed from: P0 */
    public final void m25221P0(EditTextBoldCursor editTextBoldCursor, String str, Editable editable, boolean z) {
        String str2;
        String str3;
        String str4;
        HashMap hashMap = this.f68712z1;
        if (hashMap == null || (str2 = (String) hashMap.get(str)) == null) {
            editTextBoldCursor.setErrorText(null);
        } else if (TextUtils.equals(str2, editable)) {
            HashMap hashMap2 = this.f68707x1;
            if (hashMap2 == null || (str4 = (String) hashMap2.get(str)) == null) {
                HashMap hashMap3 = this.f68710y1;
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
        m25227T0(false);
    }

    /* renamed from: P1 */
    public final void m25222P1(String str, String str2) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        dialogC1536sd.f66224U = str2;
        showDialog(dialogC1536sd);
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
    /* renamed from: Q0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m25223Q0() {
        EditTextBoldCursor[] editTextBoldCursorArr;
        boolean z;
        View view;
        TLRPC.TL_secureRequiredType tL_secureRequiredType = this.f68597G;
        HashMap hashMap = this.f68712z1;
        if (tL_secureRequiredType != null) {
            if (hashMap.containsKey("error_all") || hashMap.containsKey("error_document_all")) {
                m25201C1(this.f68688q0);
                return true;
            }
            yib yibVar = this.f68632S;
            HashMap hashMap2 = this.f68685o1;
            if (yibVar != null) {
                ArrayList arrayList = this.f68674j1;
                if (arrayList.isEmpty()) {
                    m25201C1(this.f68632S);
                    return true;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    dw9 dw9Var = (dw9) arrayList.get(i);
                    if (hashMap.containsKey("files" + m25173g1(dw9Var))) {
                        m25201C1((View) hashMap2.get(dw9Var));
                        return true;
                    }
                }
            }
            if (hashMap.containsKey("files_all") || hashMap.containsKey("translation_all")) {
                m25201C1(this.f68684o0);
                return true;
            }
            View view2 = this.f68638V;
            if (view2 != null) {
                if (this.f68680m1 == null) {
                    m25201C1(view2);
                    return true;
                }
                if (hashMap.containsKey("front" + m25173g1(this.f68680m1))) {
                    m25201C1((View) hashMap2.get(this.f68680m1));
                    return true;
                }
            }
            TLRPC.SecureValueType secureValueType = this.f68597G.type;
            if (((secureValueType instanceof TLRPC.TL_secureValueTypeIdentityCard) || (secureValueType instanceof TLRPC.TL_secureValueTypeDriverLicense)) && (view = this.f68640W) != null) {
                if (this.f68683n1 == null) {
                    m25201C1(view);
                    return true;
                }
                if (hashMap.containsKey("reverse" + m25173g1(this.f68683n1))) {
                    m25201C1((View) hashMap2.get(this.f68683n1));
                    return true;
                }
            }
            View view3 = this.f68642X;
            if (view3 != null && this.f68654c != 0) {
                if (this.f68676k1 == null) {
                    m25201C1(view3);
                    return true;
                }
                if (hashMap.containsKey("selfie" + m25173g1(this.f68676k1))) {
                    m25201C1((View) hashMap2.get(this.f68676k1));
                    return true;
                }
            }
            if (this.f68644Y != null && this.f68654c != 0) {
                ArrayList arrayList2 = this.f68678l1;
                if (arrayList2.isEmpty()) {
                    m25201C1(this.f68644Y);
                    return true;
                }
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    dw9 dw9Var2 = (dw9) arrayList2.get(i2);
                    if (hashMap.containsKey("translation" + m25173g1(dw9Var2))) {
                        m25201C1((View) hashMap2.get(dw9Var2));
                        return true;
                    }
                }
            }
        }
        for (int i3 = 0; i3 < 2; i3++) {
            if (i3 == 0) {
                editTextBoldCursorArr = this.f68646Z;
            } else {
                qhb qhbVar = this.f68691r0;
                editTextBoldCursorArr = (qhbVar == null || qhbVar.getVisibility() != 0) ? null : this.f68652b0;
            }
            if (editTextBoldCursorArr != null) {
                int i4 = 0;
                while (i4 < editTextBoldCursorArr.length) {
                    boolean z2 = !TextUtils.isEmpty(editTextBoldCursorArr[i4].f51757x0);
                    if (!hashMap.isEmpty()) {
                        TLRPC.SecureValueType secureValueType2 = this.f68594F.type;
                        String str = "country_code";
                        if (!(secureValueType2 instanceof TLRPC.TL_secureValueTypePersonalDetails)) {
                            if (secureValueType2 instanceof TLRPC.TL_secureValueTypeAddress) {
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
                    if (!this.f68703w0 || this.f68597G == null || i4 >= 7) {
                        if (!z2) {
                            int length = editTextBoldCursorArr[i4].length();
                            int i5 = this.f68651b;
                            if (i5 != 1) {
                                if (i5 == 2) {
                                    if (i4 == 1) {
                                        continue;
                                    } else if (i4 != 3) {
                                        if (i4 == 4) {
                                            if (!"US".equals(this.f68693s)) {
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
                            m25201C1(editTextBoldCursorArr[i4]);
                            return true;
                        }
                    }
                    i4++;
                }
            }
        }
        return false;
    }

    /* renamed from: Q1 */
    public final void m25224Q1(boolean z, boolean z2) {
        AnimatorSet animatorSet = this.f68618N;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        byte b = 1;
        byte b2 = 0;
        if (z && this.f68615M != null) {
            this.f68618N = new AnimatorSet();
            if (z2) {
                this.f68621O.setVisibility(0);
                this.f68615M.setEnabled(false);
                AnimatorSet animatorSet2 = this.f68618N;
                View contentView = this.f68615M.getContentView();
                Property property = View.SCALE_X;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(contentView, (Property<View, Float>) property, 0.1f);
                View contentView2 = this.f68615M.getContentView();
                Property property2 = View.SCALE_Y;
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(contentView2, (Property<View, Float>) property2, 0.1f);
                View contentView3 = this.f68615M.getContentView();
                Property property3 = View.ALPHA;
                animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(contentView3, (Property<View, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f68621O, (Property<gu2, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f68621O, (Property<gu2, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f68621O, (Property<gu2, Float>) property3, 1.0f));
            } else {
                this.f68615M.getContentView().setVisibility(0);
                this.f68615M.setEnabled(true);
                AnimatorSet animatorSet3 = this.f68618N;
                gu2 gu2Var = this.f68621O;
                Property property4 = View.SCALE_X;
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property4, 0.1f);
                gu2 gu2Var2 = this.f68621O;
                Property property5 = View.SCALE_Y;
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(gu2Var2, (Property<gu2, Float>) property5, 0.1f);
                gu2 gu2Var3 = this.f68621O;
                Property property6 = View.ALPHA;
                animatorSet3.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(gu2Var3, (Property<gu2, Float>) property6, 0.0f), ObjectAnimator.ofFloat(this.f68615M.getContentView(), (Property<View, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f68615M.getContentView(), (Property<View, Float>) property5, 1.0f), ObjectAnimator.ofFloat(this.f68615M.getContentView(), (Property<View, Float>) property6, 1.0f));
            }
            this.f68618N.addListener(new ay7(this, z2, b2));
            this.f68618N.setDuration(150L);
            this.f68618N.start();
            return;
        }
        if (this.f68624P != null) {
            this.f68618N = new AnimatorSet();
            if (z2) {
                this.f68627Q.setVisibility(0);
                this.f68630R.setEnabled(false);
                AnimatorSet animatorSet4 = this.f68618N;
                TextView textView = this.f68624P;
                Property property7 = View.SCALE_X;
                ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property7, 0.1f);
                TextView textView2 = this.f68624P;
                Property property8 = View.SCALE_Y;
                ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property8, 0.1f);
                TextView textView3 = this.f68624P;
                Property property9 = View.ALPHA;
                animatorSet4.playTogether(ofFloat5, ofFloat6, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property9, 0.0f), ObjectAnimator.ofFloat(this.f68627Q, (Property<gu2, Float>) property7, 1.0f), ObjectAnimator.ofFloat(this.f68627Q, (Property<gu2, Float>) property8, 1.0f), ObjectAnimator.ofFloat(this.f68627Q, (Property<gu2, Float>) property9, 1.0f));
            } else {
                this.f68624P.setVisibility(0);
                this.f68630R.setEnabled(true);
                AnimatorSet animatorSet5 = this.f68618N;
                gu2 gu2Var4 = this.f68627Q;
                Property property10 = View.SCALE_X;
                ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(gu2Var4, (Property<gu2, Float>) property10, 0.1f);
                gu2 gu2Var5 = this.f68627Q;
                Property property11 = View.SCALE_Y;
                ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(gu2Var5, (Property<gu2, Float>) property11, 0.1f);
                gu2 gu2Var6 = this.f68627Q;
                Property property12 = View.ALPHA;
                animatorSet5.playTogether(ofFloat7, ofFloat8, ObjectAnimator.ofFloat(gu2Var6, (Property<gu2, Float>) property12, 0.0f), ObjectAnimator.ofFloat(this.f68624P, (Property<TextView, Float>) property10, 1.0f), ObjectAnimator.ofFloat(this.f68624P, (Property<TextView, Float>) property11, 1.0f), ObjectAnimator.ofFloat(this.f68624P, (Property<TextView, Float>) property12, 1.0f));
            }
            this.f68618N.addListener(new ay7(this, z2, b));
            this.f68618N.setDuration(150L);
            this.f68618N.start();
        }
    }

    /* renamed from: R0 */
    public final void m25225R0(boolean z) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        if (this.f68652b0 != null) {
            String str = (String) this.f68647Z0.get(this.f68702w);
            String str2 = (String) gba.m8846n().get(this.f68702w);
            int i = 0;
            if (!this.f68594F.native_names || TextUtils.isEmpty(this.f68702w) || "EN".equals(str2)) {
                if (this.f68691r0.getVisibility() != 8) {
                    this.f68691r0.setVisibility(8);
                    this.f68675k0.setVisibility(8);
                    this.f68636U.setVisibility(8);
                    while (true) {
                        EditTextBoldCursor[] editTextBoldCursorArr2 = this.f68652b0;
                        if (i >= editTextBoldCursorArr2.length) {
                            break;
                        }
                        ((View) editTextBoldCursorArr2[i].getParent()).setVisibility(8);
                        i++;
                    }
                    if (((this.f68654c == 0 && this.f68597G != null) || this.f68603I == null || this.f68703w0) && this.f68606J == null) {
                        elb.m6696Y(this.f68682n0, getParentActivity(), R.drawable.greydivider_bottom, gkb.f23694b7);
                        return;
                    } else {
                        elb.m6696Y(this.f68682n0, getParentActivity(), R.drawable.greydivider, gkb.f23694b7);
                        return;
                    }
                }
                return;
            }
            byte b = 2;
            if (this.f68691r0.getVisibility() != 0) {
                this.f68691r0.setVisibility(0);
                this.f68675k0.setVisibility(0);
                this.f68636U.setVisibility(0);
                int i2 = 0;
                while (true) {
                    editTextBoldCursorArr = this.f68652b0;
                    if (i2 >= editTextBoldCursorArr.length) {
                        break;
                    }
                    ((View) editTextBoldCursorArr[i2].getParent()).setVisibility(0);
                    i2++;
                }
                if (editTextBoldCursorArr[0].length() == 0 && this.f68652b0[1].length() == 0 && this.f68652b0[2].length() == 0) {
                    int i3 = 0;
                    while (true) {
                        boolean[] zArr = this.f68698u0;
                        if (i3 >= zArr.length) {
                            break;
                        }
                        if (zArr[i3]) {
                            this.f68652b0[0].setText(this.f68646Z[0].getText());
                            this.f68652b0[1].setText(this.f68646Z[1].getText());
                            this.f68652b0[2].setText(this.f68646Z[2].getText());
                            break;
                        }
                        i3++;
                    }
                }
                elb.m6696Y(this.f68682n0, getParentActivity(), R.drawable.greydivider, gkb.f23694b7);
            }
            this.f68691r0.setText(s76.m24215a0("PassportNativeInfo", null, 2131747173, str));
            String m24191K0 = str2 != null ? s76.m24191K0("PassportLanguage_".concat(str2)) : null;
            yb5 yb5Var = this.f68675k0;
            if (m24191K0 != null) {
                yb5Var.setText(s76.m24215a0("PassportNativeHeaderLang", null, 2131747174, m24191K0));
            } else {
                yb5Var.setText(s76.m24195M0(2131747175, null));
            }
            for (int i4 = 0; i4 < 3; i4++) {
                if (i4 == 0) {
                    EditTextBoldCursor[] editTextBoldCursorArr3 = this.f68652b0;
                    if (m24191K0 != null) {
                        editTextBoldCursorArr3[i4].setHintText(s76.m24195M0(2131747179, null));
                    } else {
                        editTextBoldCursorArr3[i4].setHintText(s76.m24215a0("PassportNameCountry", null, 2131747177, str));
                    }
                } else if (i4 == 1) {
                    EditTextBoldCursor[] editTextBoldCursorArr4 = this.f68652b0;
                    if (m24191K0 != null) {
                        editTextBoldCursorArr4[i4].setHintText(s76.m24195M0(2131747182, null));
                    } else {
                        editTextBoldCursorArr4[i4].setHintText(s76.m24215a0("PassportMidnameCountry", null, 2131747181, str));
                    }
                } else if (i4 == 2) {
                    EditTextBoldCursor[] editTextBoldCursorArr5 = this.f68652b0;
                    if (m24191K0 != null) {
                        editTextBoldCursorArr5[i4].setHintText(s76.m24195M0(2131747133, null));
                    } else {
                        editTextBoldCursorArr5[i4].setHintText(s76.m24215a0("PassportSurnameCountry", null, 2131747132, str));
                    }
                }
            }
            if (z) {
                AbstractC1097nl.m16739e3(new ix7(this, b));
            }
        }
    }

    /* renamed from: R1 */
    public final void m25226R1(boolean z, String str, af7 af7Var, mx4 mx4Var, zx7 zx7Var) {
        boolean z2;
        TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone");
        boolean z3 = (telephonyManager.getSimState() == 1 || telephonyManager.getPhoneType() == 0) ? false : true;
        if (getParentActivity() == null || !z3) {
            z2 = true;
        } else {
            z2 = getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            if (z) {
                this.f68620N1.clear();
                if (!z2) {
                    this.f68620N1.add("android.permission.READ_PHONE_STATE");
                }
                if (!this.f68620N1.isEmpty()) {
                    if (getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE")) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        String m24195M0 = s76.m24195M0(2131754260, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66224U = m24195M0;
                        this.f68617M1 = showDialog(dialogC1536sd);
                    } else {
                        getParentActivity().requestPermissions((String[]) this.f68620N1.toArray(new String[0]), 6);
                    }
                    this.f68596F1 = str;
                    this.f68602H1 = mx4Var;
                    this.f68599G1 = af7Var;
                    this.f68605I1 = zx7Var;
                    return;
                }
            }
        }
        TL_account.sendVerifyPhoneCode sendverifyphonecode = new TL_account.sendVerifyPhoneCode();
        sendverifyphonecode.phone_number = str;
        TLRPC.TL_codeSettings tL_codeSettings = new TLRPC.TL_codeSettings();
        sendverifyphonecode.settings = tL_codeSettings;
        tL_codeSettings.allow_flashcall = z3 && z2;
        tL_codeSettings.allow_app_hash = C1160b.f50200b.hasServices();
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
        if (sendverifyphonecode.settings.allow_app_hash) {
            SharedPreferences.Editor edit = sharedPreferences.edit();
            boolean z4 = cy0.f10488a;
            AbstractApplicationC1159a.m18190r();
            edit.putString("sms_hash", "w0lkcmTZkKh").commit();
        } else {
            sharedPreferences.edit().remove("sms_hash").commit();
        }
        if (sendverifyphonecode.settings.allow_flashcall) {
            try {
                String line1Number = telephonyManager.getLine1Number();
                boolean isEmpty = TextUtils.isEmpty(line1Number);
                TLRPC.TL_codeSettings tL_codeSettings2 = sendverifyphonecode.settings;
                if (isEmpty) {
                    tL_codeSettings2.unknown_number = true;
                    tL_codeSettings2.current_number = false;
                } else {
                    tL_codeSettings2.current_number = PhoneNumberUtils.compare(str, line1Number);
                    TLRPC.TL_codeSettings tL_codeSettings3 = sendverifyphonecode.settings;
                    if (!tL_codeSettings3.current_number) {
                        tL_codeSettings3.allow_flashcall = false;
                    }
                }
            } catch (Exception e) {
                sendverifyphonecode.settings.allow_flashcall = false;
                f84.m7252g(e);
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(sendverifyphonecode, new yq0((Object) this, str, (Object) zx7Var, (Object) sendverifyphonecode, (byte) 13), 2);
    }

    /* renamed from: T0 */
    public final void m25227T0(boolean z) {
        SpannableStringBuilder spannableStringBuilder;
        String str;
        String str2;
        if (this.f68688q0 != null) {
            HashMap hashMap = this.f68707x1;
            HashMap hashMap2 = this.f68712z1;
            if (hashMap == null || (!(z || hashMap2.containsKey("error_all")) || (str2 = (String) this.f68707x1.get("error_all")) == null)) {
                spannableStringBuilder = null;
            } else {
                spannableStringBuilder = new SpannableStringBuilder(str2);
                if (z) {
                    hashMap2.put("error_all", "");
                }
            }
            if (this.f68710y1 != null && ((z || hashMap2.containsKey("error_document_all")) && (str = (String) this.f68710y1.get("error_all")) != null)) {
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
                spannableStringBuilder.setSpan(new rj4(gkb.f24029p7, null), 0, spannableStringBuilder.length(), 33);
                this.f68688q0.setText(spannableStringBuilder);
                this.f68688q0.setVisibility(0);
            } else if (this.f68688q0.getVisibility() != 8) {
                this.f68688q0.setVisibility(8);
            }
        }
    }

    /* renamed from: T1 */
    public final void m25228T1() {
        TLRPC.TL_secureRequiredType tL_secureRequiredType = this.f68597G;
        C1223a c1223a = this.actionBar;
        if (tL_secureRequiredType != null) {
            c1223a.setTitle(m25181k1(tL_secureRequiredType.type));
        } else {
            c1223a.setTitle(s76.m24195M0(2131747167, null));
        }
        m25234W1(2);
        m25234W1(3);
        m25234W1(1);
        m25234W1(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: U0 */
    public final void m25229U0(Context context) {
        long j;
        String str;
        String str2;
        String str3;
        this.f68647Z0 = new HashMap();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                this.f68647Z0.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        qhb qhbVar = new qhb(context);
        this.f68688q0 = qhbVar;
        int i = gkb.f23694b7;
        elb.m6696Y(qhbVar, context, R.drawable.greydivider_top, i);
        byte b = 0;
        this.f68688q0.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
        this.f68658d0.addView(this.f68688q0, ame.m1248o(-1, -2));
        m25227T0(true);
        TLRPC.TL_secureRequiredType tL_secureRequiredType = this.f68597G;
        if (tL_secureRequiredType != null) {
            TLRPC.SecureValueType secureValueType = tL_secureRequiredType.type;
            if (secureValueType instanceof TLRPC.TL_secureValueTypeRentalAgreement) {
                this.actionBar.setTitle(s76.m24195M0(2131754668, null));
            } else if (secureValueType instanceof TLRPC.TL_secureValueTypeBankStatement) {
                this.actionBar.setTitle(s76.m24195M0(2131754677, null));
            } else if (secureValueType instanceof TLRPC.TL_secureValueTypeUtilityBill) {
                this.actionBar.setTitle(s76.m24195M0(2131754666, null));
            } else if (secureValueType instanceof TLRPC.TL_secureValueTypePassportRegistration) {
                this.actionBar.setTitle(s76.m24195M0(2131754670, null));
            } else if (secureValueType instanceof TLRPC.TL_secureValueTypeTemporaryRegistration) {
                this.actionBar.setTitle(s76.m24195M0(2131754667, null));
            }
            yb5 yb5Var = new yb5(context);
            this.f68675k0 = yb5Var;
            yb5Var.setText(s76.m24195M0(2131747251, null));
            yb5 yb5Var2 = this.f68675k0;
            int i2 = gkb.f23741d6;
            elb.m6707h(i2, null, yb5Var2);
            j = 0;
            this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
            LinearLayout linearLayout = new LinearLayout(context);
            this.f68661e0 = linearLayout;
            linearLayout.setOrientation(1);
            this.f68658d0.addView(this.f68661e0, ame.m1248o(-1, -2));
            yib yibVar = new yib(context);
            this.f68632S = yibVar;
            tc0 m9556M0 = gkb.m9556M0(true);
            alb m6683L = elb.m6683L(i2);
            int i3 = gkb.f23861i6;
            alb m6683L2 = elb.m6683L(i3);
            yibVar.setBackground(m9556M0);
            elb.m6709j(yibVar, m9556M0, m6683L, m6683L2, null);
            this.f68658d0.addView(this.f68632S, ame.m1248o(-1, -2));
            this.f68632S.setOnClickListener(new jx7(this, (byte) 7));
            qhb qhbVar2 = new qhb(context);
            this.f68684o0 = qhbVar2;
            elb.m6696Y(qhbVar2, context, R.drawable.greydivider, i);
            if (this.f68654c != 0) {
                String m24195M0 = s76.m24195M0(2131747302, null);
                this.f68584A1 = m24195M0;
                str2 = m24195M0;
            } else {
                TLRPC.SecureValueType secureValueType2 = this.f68597G.type;
                if (secureValueType2 instanceof TLRPC.TL_secureValueTypeRentalAgreement) {
                    String m24195M02 = s76.m24195M0(2131747300, null);
                    this.f68584A1 = m24195M02;
                    str2 = m24195M02;
                } else if (secureValueType2 instanceof TLRPC.TL_secureValueTypeUtilityBill) {
                    String m24195M03 = s76.m24195M0(2131747296, null);
                    this.f68584A1 = m24195M03;
                    str2 = m24195M03;
                } else if (secureValueType2 instanceof TLRPC.TL_secureValueTypePassportRegistration) {
                    String m24195M04 = s76.m24195M0(2131747286, null);
                    this.f68584A1 = m24195M04;
                    str2 = m24195M04;
                } else if (secureValueType2 instanceof TLRPC.TL_secureValueTypeTemporaryRegistration) {
                    String m24195M05 = s76.m24195M0(2131747284, null);
                    this.f68584A1 = m24195M05;
                    str2 = m24195M05;
                } else if (secureValueType2 instanceof TLRPC.TL_secureValueTypeBankStatement) {
                    String m24195M06 = s76.m24195M0(2131747298, null);
                    this.f68584A1 = m24195M06;
                    str2 = m24195M06;
                } else {
                    this.f68584A1 = "";
                    str2 = "";
                }
            }
            HashMap hashMap = this.f68710y1;
            HashMap hashMap2 = this.f68712z1;
            String str4 = str2;
            if (hashMap != null) {
                String str5 = (String) hashMap.get("files_all");
                str4 = str2;
                if (str5 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str5);
                    spannableStringBuilder.append((CharSequence) "\n\n");
                    spannableStringBuilder.append((CharSequence) this.f68584A1);
                    spannableStringBuilder.setSpan(new rj4(gkb.f24029p7, null), 0, str5.length(), 33);
                    hashMap2.put("files_all", "");
                    str4 = spannableStringBuilder;
                }
            }
            this.f68684o0.setText(str4);
            this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
            if (this.f68597G.translation_required) {
                yb5 yb5Var3 = new yb5(context);
                this.f68675k0 = yb5Var3;
                yb5Var3.setText(s76.m24195M0(2131747130, null));
                elb.m6707h(i2, null, this.f68675k0);
                this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
                LinearLayout linearLayout2 = new LinearLayout(context);
                this.f68671i0 = linearLayout2;
                linearLayout2.setOrientation(1);
                this.f68658d0.addView(this.f68671i0, ame.m1248o(-1, -2));
                yib yibVar2 = new yib(context);
                this.f68644Y = yibVar2;
                tc0 m9556M02 = gkb.m9556M0(true);
                alb m6683L3 = elb.m6683L(i2);
                alb m6683L4 = elb.m6683L(i3);
                yibVar2.setBackground(m9556M02);
                elb.m6709j(yibVar2, m9556M02, m6683L3, m6683L4, null);
                this.f68658d0.addView(this.f68644Y, ame.m1248o(-1, -2));
                this.f68644Y.setOnClickListener(new jx7(this, (byte) 8));
                qhb qhbVar3 = new qhb(context);
                this.f68686p0 = qhbVar3;
                elb.m6696Y(qhbVar3, context, R.drawable.greydivider, i);
                if (this.f68654c != 0) {
                    String m24195M07 = s76.m24195M0(2131747278, null);
                    this.f68586B1 = m24195M07;
                    str3 = m24195M07;
                } else {
                    TLRPC.SecureValueType secureValueType3 = this.f68597G.type;
                    if (secureValueType3 instanceof TLRPC.TL_secureValueTypeRentalAgreement) {
                        String m24195M08 = s76.m24195M0(2131747283, null);
                        this.f68586B1 = m24195M08;
                        str3 = m24195M08;
                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeUtilityBill) {
                        String m24195M09 = s76.m24195M0(2131747281, null);
                        this.f68586B1 = m24195M09;
                        str3 = m24195M09;
                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypePassportRegistration) {
                        String m24195M010 = s76.m24195M0(2131747280, null);
                        this.f68586B1 = m24195M010;
                        str3 = m24195M010;
                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeTemporaryRegistration) {
                        String m24195M011 = s76.m24195M0(2131747279, null);
                        this.f68586B1 = m24195M011;
                        str3 = m24195M011;
                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeBankStatement) {
                        String m24195M012 = s76.m24195M0(2131747282, null);
                        this.f68586B1 = m24195M012;
                        str3 = m24195M012;
                    } else {
                        this.f68586B1 = "";
                        str3 = "";
                    }
                }
                HashMap hashMap3 = this.f68710y1;
                String str6 = str3;
                if (hashMap3 != null) {
                    String str7 = (String) hashMap3.get("translation_all");
                    str6 = str3;
                    if (str7 != null) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str7);
                        spannableStringBuilder2.append((CharSequence) "\n\n");
                        spannableStringBuilder2.append((CharSequence) this.f68586B1);
                        spannableStringBuilder2.setSpan(new rj4(gkb.f24029p7, null), 0, str7.length(), 33);
                        hashMap2.put("translation_all", "");
                        str6 = spannableStringBuilder2;
                    }
                }
                this.f68686p0.setText(str6);
                this.f68658d0.addView(this.f68686p0, ame.m1248o(-1, -2));
            }
        } else {
            j = 0;
            this.actionBar.setTitle(s76.m24195M0(2131747277, null));
        }
        yb5 yb5Var4 = new yb5(context);
        this.f68675k0 = yb5Var4;
        yb5Var4.setText(s76.m24195M0(2131747276, null));
        elb.m6707h(gkb.f23741d6, null, this.f68675k0);
        this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
        this.f68646Z = new EditTextBoldCursor[6];
        int i4 = 0;
        while (true) {
            byte b2 = 4;
            if (i4 >= 6) {
                break;
            }
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
            this.f68646Z[i4] = editTextBoldCursor;
            rx7 rx7Var = new rx7(context, editTextBoldCursor, b);
            rx7Var.setWillNotDraw(false);
            this.f68658d0.addView(rx7Var, ame.m1248o(-1, -2));
            int i5 = gkb.f23741d6;
            elb.m6707h(i5, null, rx7Var);
            if (i4 == 5) {
                View view = new View(context);
                this.f68634T = view;
                elb.m6707h(i5, null, view);
                this.f68658d0.addView(this.f68634T, ame.m1248o(-1, 6));
            }
            if (this.f68703w0 && this.f68597G != null) {
                rx7Var.setVisibility(8);
                View view2 = this.f68634T;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
            }
            this.f68646Z[i4].setTag(Integer.valueOf(i4));
            this.f68646Z[i4].setSupportRtlHint(true);
            this.f68646Z[i4].setTextSize(1, 16.0f);
            elb.m6725z(this.f68646Z[i4], gkb.f23231H6, null);
            elb.m6724y(this.f68646Z[i4], gkb.f23324L6, null);
            this.f68646Z[i4].setTransformHintToHeader(true);
            EditTextBoldCursor editTextBoldCursor2 = this.f68646Z[i4];
            int i6 = gkb.f23207G6;
            elb.m6694W(editTextBoldCursor2, i6, null);
            this.f68646Z[i4].setBackgroundDrawable(null);
            elb.m6720u(this.f68646Z[i4], i6, null);
            this.f68646Z[i4].setCursorSize(AbstractC1097nl.m16645M(20.0f));
            this.f68646Z[i4].setCursorWidth(1.5f);
            elb.m6676E(this.f68646Z[i4], gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, null);
            EditTextBoldCursor[] editTextBoldCursorArr = this.f68646Z;
            if (i4 == 5) {
                editTextBoldCursorArr[i4].setOnTouchListener(new kx7(this, (byte) 2));
                this.f68646Z[i4].setInputType(0);
                this.f68646Z[i4].setFocusable(false);
            } else {
                editTextBoldCursorArr[i4].setInputType(16385);
                this.f68646Z[i4].setImeOptions(268435461);
            }
            if (i4 == 0) {
                this.f68646Z[i4].setHintText(s76.m24195M0(2131747135, null));
                str = "street_line1";
            } else if (i4 == 1) {
                this.f68646Z[i4].setHintText(s76.m24195M0(2131747134, null));
                str = "street_line2";
            } else if (i4 == 2) {
                this.f68646Z[i4].setHintText(s76.m24195M0(2131747155, null));
                str = "post_code";
            } else if (i4 == 3) {
                this.f68646Z[i4].setHintText(s76.m24195M0(2131747270, null));
                str = "city";
            } else if (i4 == 4) {
                this.f68646Z[i4].setHintText(s76.m24195M0(2131747136, null));
                str = "state";
            } else if (i4 == 5) {
                this.f68646Z[i4].setHintText(s76.m24195M0(2131747269, null));
                str = "country_code";
            } else {
                i4++;
            }
            m25216M1(this.f68697t1, this.f68646Z[i4], str);
            EditTextBoldCursor[] editTextBoldCursorArr2 = this.f68646Z;
            if (i4 == 2) {
                editTextBoldCursorArr2[i4].addTextChangedListener(new sx7(this, editTextBoldCursor, str));
                this.f68646Z[i4].setFilters(new InputFilter[]{new InputFilter.LengthFilter(10)});
            } else {
                editTextBoldCursorArr2[i4].addTextChangedListener(new tx7(this, editTextBoldCursor, str, b));
            }
            EditTextBoldCursor editTextBoldCursor3 = this.f68646Z[i4];
            editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
            this.f68646Z[i4].setPadding(0, 0, 0, 0);
            this.f68646Z[i4].setGravity((s76.f65639a0 ? 5 : 3) | 16);
            rx7Var.addView(this.f68646Z[i4], ame.m1237d(-1, 64.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
            this.f68646Z[i4].setOnEditorActionListener(new hx7(this, b2));
            i4++;
        }
        y8a y8aVar = new y8a(context, (ug9) null);
        this.f68679m0 = y8aVar;
        this.f68658d0.addView(y8aVar, ame.m1248o(-1, -2));
        if (this.f68703w0 && this.f68597G != null) {
            this.f68675k0.setVisibility(8);
            this.f68679m0.setVisibility(8);
        }
        long j2 = this.f68654c;
        TLRPC.TL_secureValue tL_secureValue = this.f68606J;
        if (((j2 == j && this.f68597G != null) || this.f68603I == null || this.f68703w0) && tL_secureValue == null) {
            y8a y8aVar2 = this.f68679m0;
            int i7 = gkb.f23694b7;
            elb.m6696Y(y8aVar2, context, R.drawable.greydivider_bottom, i7);
            if (this.f68703w0 && this.f68597G != null) {
                elb.m6696Y(this.f68684o0, context, R.drawable.greydivider_bottom, i7);
            }
        } else {
            if (tL_secureValue != null) {
                m25211K0(tL_secureValue.files);
                m25215M0(tL_secureValue.translation);
            }
            y8a y8aVar3 = this.f68679m0;
            int i8 = gkb.f23694b7;
            elb.m6696Y(y8aVar3, context, R.drawable.greydivider, i8);
            yib yibVar3 = new yib(context);
            elb.m6694W(yibVar3.getTextView(), gkb.f24029p7, null);
            tc0 m9556M03 = gkb.m9556M0(true);
            alb m6683L5 = elb.m6683L(gkb.f23741d6);
            alb m6683L6 = elb.m6683L(gkb.f23861i6);
            yibVar3.setBackground(m9556M03);
            elb.m6709j(yibVar3, m9556M03, m6683L5, m6683L6, null);
            if (this.f68597G == null) {
                yibVar3.m31646b(s76.m24195M0(2131747262, null), false);
            } else {
                yibVar3.m31646b(s76.m24195M0(2131747267, null), false);
            }
            this.f68658d0.addView(yibVar3, ame.m1248o(-1, -2));
            yibVar3.setOnClickListener(new jx7(this, (byte) 9));
            y8a y8aVar4 = new y8a(context, (ug9) null);
            this.f68679m0 = y8aVar4;
            elb.m6696Y(y8aVar4, context, R.drawable.greydivider_bottom, i8);
            this.f68658d0.addView(this.f68679m0, ame.m1248o(-1, -2));
        }
        m25234W1(0);
        m25234W1(4);
    }

    /* renamed from: U1 */
    public final void m25230U1() {
        boolean isEmpty = this.f68591E.values.isEmpty();
        LinearLayout linearLayout = this.f68585B0;
        if (isEmpty) {
            linearLayout.setVisibility(0);
            this.f68679m0.setVisibility(8);
            this.f68675k0.setVisibility(8);
            this.f68709y0.setVisibility(8);
            this.f68711z0.setVisibility(8);
            this.f68583A0.setVisibility(8);
            return;
        }
        linearLayout.setVisibility(8);
        this.f68679m0.setVisibility(0);
        this.f68675k0.setVisibility(0);
        this.f68711z0.setVisibility(0);
        this.f68583A0.setVisibility(0);
        if (m25244m1(TLRPC.TL_secureValueTypePhone.class) || m25244m1(TLRPC.TL_secureValueTypeEmail.class) || m25244m1(TLRPC.TL_secureValueTypePersonalDetails.class) || m25244m1(TLRPC.TL_secureValueTypePassport.class) || m25244m1(TLRPC.TL_secureValueTypeInternalPassport.class) || m25244m1(TLRPC.TL_secureValueTypeIdentityCard.class) || m25244m1(TLRPC.TL_secureValueTypeDriverLicense.class) || m25244m1(TLRPC.TL_secureValueTypeAddress.class) || m25244m1(TLRPC.TL_secureValueTypeUtilityBill.class) || m25244m1(TLRPC.TL_secureValueTypePassportRegistration.class) || m25244m1(TLRPC.TL_secureValueTypeTemporaryRegistration.class) || m25244m1(TLRPC.TL_secureValueTypeBankStatement.class) || m25244m1(TLRPC.TL_secureValueTypeRentalAgreement.class)) {
            this.f68709y0.setVisibility(0);
        } else {
            this.f68709y0.setVisibility(8);
        }
    }

    /* renamed from: V0 */
    public final void m25231V0() {
        if (getParentActivity() == null || this.f68633S0 != null) {
            return;
        }
        qy1 qy1Var = new qy1(getParentActivity(), this, false, false);
        this.f68633S0 = qy1Var;
        qy1Var.f61577d3 = new bj4((Object) this, (byte) 21);
    }

    /* renamed from: V1 */
    public final void m25232V1() {
        ImageView imageView = this.f68607J0;
        if (imageView != null) {
            TL_account.Password password = this.f68609K;
            if (password == null || this.f68622O0 != 0) {
                imageView.setVisibility(8);
                this.f68610K0.setVisibility(8);
                this.f68613L0.setVisibility(8);
                this.f68616M0.setVisibility(8);
                this.f68649a0[0].setVisibility(8);
                this.f68615M.setVisibility(8);
                this.f68619N0.setVisibility(8);
                this.f68604I0.setVisibility(8);
                this.f68601H0.setVisibility(8);
                this.f68598G0.setVisibility(0);
                return;
            }
            boolean z = password.has_password;
            qhb qhbVar = this.f68601H0;
            if (!z) {
                qhbVar.setVisibility(0);
                this.f68607J0.setVisibility(0);
                this.f68610K0.setVisibility(0);
                this.f68613L0.setVisibility(0);
                this.f68616M0.setVisibility(8);
                this.f68649a0[0].setVisibility(8);
                this.f68615M.setVisibility(8);
                this.f68619N0.setVisibility(8);
                this.f68604I0.setVisibility(8);
                this.f68601H0.setLayoutParams(ame.m1244k(0.0f, 25.0f, 0.0f, 0.0f, -1, -2));
                this.f68598G0.setVisibility(8);
                return;
            }
            qhbVar.setVisibility(0);
            this.f68607J0.setVisibility(8);
            this.f68610K0.setVisibility(8);
            this.f68613L0.setVisibility(8);
            this.f68598G0.setVisibility(8);
            this.f68616M0.setVisibility(0);
            this.f68649a0[0].setVisibility(0);
            this.f68615M.setVisibility(0);
            this.f68619N0.setVisibility(0);
            this.f68604I0.setVisibility(0);
            this.f68601H0.setLayoutParams(ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
            if (this.f68646Z != null) {
                TL_account.Password password2 = this.f68609K;
                if (password2 == null || TextUtils.isEmpty(password2.hint)) {
                    this.f68646Z[0].setHint(s76.m24195M0(2131748470, null));
                } else {
                    this.f68646Z[0].setHint(this.f68609K.hint);
                }
            }
        }
    }

    /* renamed from: W0 */
    public final void m25233W0() {
        boolean[] zArr = {true};
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new rt6(this, zArr, (byte) 10));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        String m24195M0 = s76.m24195M0(R.string.AppName, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        boolean z = this.f68703w0;
        TLRPC.TL_secureRequiredType tL_secureRequiredType = this.f68594F;
        if (z && this.f68597G == null && (tL_secureRequiredType.type instanceof TLRPC.TL_secureValueTypeAddress)) {
            dialogC1536sd.f66224U = s76.m24195M0(2131747268, null);
        } else if (z && this.f68597G == null && (tL_secureRequiredType.type instanceof TLRPC.TL_secureValueTypePersonalDetails)) {
            dialogC1536sd.f66224U = s76.m24195M0(2131747261, null);
        } else {
            dialogC1536sd.f66224U = s76.m24195M0(2131747265, null);
        }
        if (!this.f68703w0 && this.f68597G != null) {
            FrameLayout frameLayout = new FrameLayout(getParentActivity());
            de2 de2Var = new de2(getParentActivity(), 1);
            tc0 m9556M0 = gkb.m9556M0(false);
            alb m6683L = elb.m6683L(gkb.f23861i6);
            de2Var.setBackground(m9556M0);
            elb.m6709j(de2Var, m9556M0, null, m6683L, null);
            TLRPC.SecureValueType secureValueType = tL_secureRequiredType.type;
            if (secureValueType instanceof TLRPC.TL_secureValueTypeAddress) {
                de2Var.m5560e(s76.m24195M0(2131747266, null), "", true, false, false);
            } else if (secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails) {
                de2Var.m5560e(s76.m24195M0(2131747264, null), "", true, false, false);
            }
            de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
            frameLayout.addView(de2Var, ame.m1238e(-1, 48, 51));
            de2Var.setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 11));
            alertDialog$Builder.m18804n(frameLayout);
        }
        showDialog(dialogC1536sd);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0072, code lost:
    
        if ((r1 instanceof org.telegram.tgnet.TLRPC.TL_secureValueTypeDriverLicense) == false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a8  */
    /* renamed from: W1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25234W1(int i) {
        TLRPC.SecureValueType secureValueType;
        boolean z = true;
        if (i == 0) {
            if (this.f68632S != null) {
                int size = this.f68674j1.size();
                yib yibVar = this.f68632S;
                if (size >= 1) {
                    yibVar.m31646b(s76.m24195M0(2131747128, null), false);
                    return;
                } else {
                    yibVar.m31646b(s76.m24195M0(2131747127, null), false);
                    return;
                }
            }
            return;
        }
        if (i == 1) {
            lhb lhbVar = this.f68642X;
            if (lhbVar != null) {
                lhbVar.setVisibility(this.f68676k1 != null ? 8 : 0);
                return;
            }
            return;
        }
        if (i == 4) {
            if (this.f68644Y != null) {
                int size2 = this.f68678l1.size();
                yib yibVar2 = this.f68644Y;
                if (size2 >= 1) {
                    yibVar2.m31646b(s76.m24195M0(2131747128, null), false);
                    return;
                } else {
                    yibVar2.m31646b(s76.m24195M0(2131747127, null), false);
                    return;
                }
            }
            return;
        }
        if (i != 2) {
            if (i != 3 || this.f68640W == null) {
                return;
            }
            TLRPC.SecureValueType secureValueType2 = this.f68597G.type;
            if ((secureValueType2 instanceof TLRPC.TL_secureValueTypeIdentityCard) || (secureValueType2 instanceof TLRPC.TL_secureValueTypeDriverLicense)) {
                this.f68666g0.setVisibility(0);
                this.f68640W.setVisibility(this.f68683n1 != null ? 8 : 0);
                return;
            } else {
                this.f68666g0.setVisibility(8);
                this.f68640W.setVisibility(8);
                return;
            }
        }
        lhb lhbVar2 = this.f68638V;
        if (lhbVar2 != null) {
            TLRPC.TL_secureRequiredType tL_secureRequiredType = this.f68597G;
            if (tL_secureRequiredType != null) {
                if (!tL_secureRequiredType.selfie_required) {
                    TLRPC.SecureValueType secureValueType3 = tL_secureRequiredType.type;
                    if (!(secureValueType3 instanceof TLRPC.TL_secureValueTypeIdentityCard)) {
                    }
                }
                secureValueType = tL_secureRequiredType.type;
                if (!(secureValueType instanceof TLRPC.TL_secureValueTypePassport) || (secureValueType instanceof TLRPC.TL_secureValueTypeInternalPassport)) {
                    lhbVar2.m14912a(s76.m24195M0(2131747185, null), s76.m24195M0(2131747184, null), z);
                } else {
                    lhbVar2.m14912a(s76.m24195M0(2131747243, null), s76.m24195M0(2131747242, null), z);
                }
                this.f68638V.setVisibility(this.f68680m1 != null ? 8 : 0);
            }
            z = false;
            secureValueType = tL_secureRequiredType.type;
            if (secureValueType instanceof TLRPC.TL_secureValueTypePassport) {
            }
            lhbVar2.m14912a(s76.m24195M0(2131747185, null), s76.m24195M0(2131747184, null), z);
            this.f68638V.setVisibility(this.f68680m1 != null ? 8 : 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x05d3  */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25235X0(Context context) {
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        this.f68647Z0 = new HashMap();
        byte b = 2;
        byte b2 = 1;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                this.f68647Z0.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        qhb qhbVar = new qhb(context);
        this.f68688q0 = qhbVar;
        int i2 = gkb.f23694b7;
        elb.m6696Y(qhbVar, context, R.drawable.greydivider_top, i2);
        byte b3 = 0;
        this.f68688q0.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
        int i3 = -1;
        this.f68658d0.addView(this.f68688q0, ame.m1248o(-1, -2));
        m25227T0(true);
        TLRPC.TL_secureRequiredType tL_secureRequiredType = this.f68597G;
        TLRPC.TL_secureRequiredType tL_secureRequiredType2 = this.f68594F;
        byte b4 = 3;
        ckb ckbVar = null;
        if (tL_secureRequiredType != null) {
            yb5 yb5Var = new yb5(context);
            this.f68675k0 = yb5Var;
            if (this.f68703w0) {
                yb5Var.setText(s76.m24195M0(2131747251, null));
            } else {
                yb5Var.setText(s76.m24195M0(2131747150, null));
            }
            yb5 yb5Var2 = this.f68675k0;
            i = gkb.f23741d6;
            elb.m6707h(i, null, yb5Var2);
            this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
            LinearLayout linearLayout = new LinearLayout(context);
            this.f68664f0 = linearLayout;
            linearLayout.setOrientation(1);
            this.f68658d0.addView(this.f68664f0, ame.m1248o(-1, -2));
            lhb lhbVar = new lhb(context);
            this.f68638V = lhbVar;
            tc0 m9556M0 = gkb.m9556M0(true);
            alb m6683L = elb.m6683L(i);
            int i4 = gkb.f23861i6;
            alb m6683L2 = elb.m6683L(i4);
            lhbVar.setBackground(m9556M0);
            elb.m6709j(lhbVar, m9556M0, m6683L, m6683L2, null);
            this.f68658d0.addView(this.f68638V, ame.m1248o(-1, -2));
            this.f68638V.setOnClickListener(new jx7(this, b3));
            LinearLayout linearLayout2 = new LinearLayout(context);
            this.f68666g0 = linearLayout2;
            linearLayout2.setOrientation(1);
            this.f68658d0.addView(this.f68666g0, ame.m1248o(-1, -2));
            boolean z = this.f68597G.selfie_required;
            lhb lhbVar2 = new lhb(context);
            this.f68640W = lhbVar2;
            tc0 m9556M02 = gkb.m9556M0(true);
            alb m6683L3 = elb.m6683L(i);
            alb m6683L4 = elb.m6683L(i4);
            lhbVar2.setBackground(m9556M02);
            elb.m6709j(lhbVar2, m9556M02, m6683L3, m6683L4, null);
            this.f68640W.m14912a(s76.m24195M0(2131747147, null), s76.m24195M0(2131747146, null), z);
            this.f68658d0.addView(this.f68640W, ame.m1248o(-1, -2));
            this.f68640W.setOnClickListener(new jx7(this, b));
            if (this.f68597G.selfie_required) {
                LinearLayout linearLayout3 = new LinearLayout(context);
                this.f68669h0 = linearLayout3;
                linearLayout3.setOrientation(1);
                this.f68658d0.addView(this.f68669h0, ame.m1248o(-1, -2));
                lhb lhbVar3 = new lhb(context);
                this.f68642X = lhbVar3;
                tc0 m9556M03 = gkb.m9556M0(true);
                alb m6683L5 = elb.m6683L(i);
                alb m6683L6 = elb.m6683L(i4);
                lhbVar3.setBackground(m9556M03);
                elb.m6709j(lhbVar3, m9556M03, m6683L5, m6683L6, null);
                this.f68642X.m14912a(s76.m24195M0(2131747138, null), s76.m24195M0(2131747137, null), tL_secureRequiredType2.translation_required);
                this.f68658d0.addView(this.f68642X, ame.m1248o(-1, -2));
                this.f68642X.setOnClickListener(new jx7(this, b4));
            }
            qhb qhbVar2 = new qhb(context);
            this.f68684o0 = qhbVar2;
            elb.m6696Y(qhbVar2, context, R.drawable.greydivider, i2);
            this.f68684o0.setText(s76.m24195M0(2131747164, null));
            this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
            if (this.f68597G.translation_required) {
                yb5 yb5Var3 = new yb5(context);
                this.f68675k0 = yb5Var3;
                yb5Var3.setText(s76.m24195M0(2131747130, null));
                elb.m6707h(i, null, this.f68675k0);
                this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
                LinearLayout linearLayout4 = new LinearLayout(context);
                this.f68671i0 = linearLayout4;
                linearLayout4.setOrientation(1);
                this.f68658d0.addView(this.f68671i0, ame.m1248o(-1, -2));
                yib yibVar = new yib(context);
                this.f68644Y = yibVar;
                tc0 m9556M04 = gkb.m9556M0(true);
                alb m6683L7 = elb.m6683L(i);
                alb m6683L8 = elb.m6683L(i4);
                yibVar.setBackground(m9556M04);
                elb.m6709j(yibVar, m9556M04, m6683L7, m6683L8, null);
                this.f68658d0.addView(this.f68644Y, ame.m1248o(-1, -2));
                this.f68644Y.setOnClickListener(new jx7(this, (byte) 4));
                qhb qhbVar3 = new qhb(context);
                this.f68686p0 = qhbVar3;
                elb.m6696Y(qhbVar3, context, R.drawable.greydivider, i2);
                if (this.f68654c != 0) {
                    String m24195M0 = s76.m24195M0(2131747278, null);
                    this.f68586B1 = m24195M0;
                    str4 = m24195M0;
                } else {
                    TLRPC.SecureValueType secureValueType = this.f68597G.type;
                    if (secureValueType instanceof TLRPC.TL_secureValueTypePassport) {
                        String m24195M02 = s76.m24195M0(2131747288, null);
                        this.f68586B1 = m24195M02;
                        str4 = m24195M02;
                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeInternalPassport) {
                        String m24195M03 = s76.m24195M0(2131747291, null);
                        this.f68586B1 = m24195M03;
                        str4 = m24195M03;
                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeIdentityCard) {
                        String m24195M04 = s76.m24195M0(2131747293, null);
                        this.f68586B1 = m24195M04;
                        str4 = m24195M04;
                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeDriverLicense) {
                        String m24195M05 = s76.m24195M0(2131747294, null);
                        this.f68586B1 = m24195M05;
                        str4 = m24195M05;
                    } else {
                        this.f68586B1 = "";
                        str4 = "";
                    }
                }
                HashMap hashMap = this.f68710y1;
                String str5 = str4;
                if (hashMap != null) {
                    String str6 = (String) hashMap.get("translation_all");
                    str5 = str4;
                    if (str6 != null) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str6);
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        spannableStringBuilder.append((CharSequence) this.f68586B1);
                        spannableStringBuilder.setSpan(new rj4(gkb.f24029p7, null), 0, str6.length(), 33);
                        this.f68712z1.put("translation_all", "");
                        str5 = spannableStringBuilder;
                    }
                }
                this.f68686p0.setText(str5);
                this.f68658d0.addView(this.f68686p0, ame.m1248o(-1, -2));
            }
        } else {
            yib yibVar2 = new yib(context);
            this.f68694s0 = yibVar2;
            tc0 m9556M05 = gkb.m9556M0(true);
            i = gkb.f23741d6;
            alb m6683L9 = elb.m6683L(i);
            alb m6683L10 = elb.m6683L(gkb.f23861i6);
            yibVar2.setBackground(m9556M05);
            elb.m6709j(yibVar2, m9556M05, m6683L9, m6683L10, null);
            this.f68694s0.m31646b(s76.m24195M0(2131747145, null), false);
            this.f68658d0.addView(this.f68694s0, ame.m1248o(-1, -2));
            this.f68694s0.setOnClickListener(new jx7(this, (byte) 5));
            qhb qhbVar4 = new qhb(context);
            this.f68684o0 = qhbVar4;
            elb.m6696Y(qhbVar4, context, R.drawable.greydivider, i2);
            this.f68684o0.setText(s76.m24195M0(2131747144, null));
            this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
        }
        yb5 yb5Var4 = new yb5(context);
        this.f68675k0 = yb5Var4;
        if (this.f68703w0) {
            yb5Var4.setText(s76.m24195M0(2131747253, null));
        } else {
            yb5Var4.setText(s76.m24195M0(2131747167, null));
        }
        elb.m6707h(i, null, this.f68675k0);
        this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
        int i5 = 7;
        int i6 = this.f68597G != null ? 9 : 7;
        this.f68646Z = new EditTextBoldCursor[i6];
        int i7 = 0;
        while (true) {
            byte b5 = 6;
            HashMap hashMap2 = this.f68697t1;
            if (i7 >= i6) {
                y8a y8aVar = new y8a(context, (ug9) null);
                this.f68682n0 = y8aVar;
                this.f68658d0.addView(y8aVar, ame.m1248o(-1, -2));
                yb5 yb5Var5 = new yb5(context);
                this.f68675k0 = yb5Var5;
                elb.m6707h(gkb.f23741d6, null, yb5Var5);
                this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
                this.f68652b0 = new EditTextBoldCursor[3];
                int i8 = 0;
                for (int i9 = 3; i8 < i9; i9 = 3) {
                    EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                    this.f68652b0[i8] = editTextBoldCursor;
                    rx7 rx7Var = new rx7(context, editTextBoldCursor, (byte) 2);
                    rx7Var.setWillNotDraw(false);
                    this.f68658d0.addView(rx7Var, ame.m1248o(-1, 64));
                    int i10 = gkb.f23741d6;
                    elb.m6707h(i10, null, rx7Var);
                    if (i8 == 2) {
                        View view = new View(context);
                        this.f68636U = view;
                        elb.m6707h(i10, null, view);
                        this.f68658d0.addView(this.f68636U, ame.m1248o(-1, 6));
                    }
                    this.f68652b0[i8].setTag(Integer.valueOf(i8));
                    this.f68652b0[i8].setSupportRtlHint(true);
                    this.f68652b0[i8].setTextSize(1, 16.0f);
                    elb.m6725z(this.f68652b0[i8], gkb.f23231H6, null);
                    EditTextBoldCursor editTextBoldCursor2 = this.f68652b0[i8];
                    int i11 = gkb.f23207G6;
                    elb.m6694W(editTextBoldCursor2, i11, null);
                    elb.m6724y(this.f68652b0[i8], gkb.f23324L6, null);
                    this.f68652b0[i8].setTransformHintToHeader(true);
                    this.f68652b0[i8].setBackgroundDrawable(null);
                    elb.m6720u(this.f68652b0[i8], i11, null);
                    this.f68652b0[i8].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                    this.f68652b0[i8].setCursorWidth(1.5f);
                    elb.m6676E(this.f68652b0[i8], gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, null);
                    this.f68652b0[i8].setInputType(16385);
                    this.f68652b0[i8].setImeOptions(268435461);
                    if (i8 == 0) {
                        str = "first_name_native";
                    } else if (i8 == 1) {
                        str = "middle_name_native";
                    } else if (i8 == 2) {
                        str = "last_name_native";
                    } else {
                        i8++;
                    }
                    m25216M1(hashMap2, this.f68652b0[i8], str);
                    EditTextBoldCursor editTextBoldCursor3 = this.f68652b0[i8];
                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                    byte b6 = 2;
                    if (i8 == 0 || i8 == 2 || i8 == 1) {
                        this.f68652b0[i8].addTextChangedListener(new tx7(this, editTextBoldCursor, str, b6));
                    }
                    this.f68652b0[i8].setPadding(0, 0, 0, 0);
                    this.f68652b0[i8].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var.addView(this.f68652b0[i8], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68652b0[i8].setOnEditorActionListener(new hx7(this, (byte) 2));
                    i8++;
                }
                qhb qhbVar5 = new qhb(context);
                this.f68691r0 = qhbVar5;
                this.f68658d0.addView(qhbVar5, ame.m1248o(-1, -2));
                long j = this.f68654c;
                TLRPC.TL_secureValue tL_secureValue = this.f68606J;
                if (((j == 0 && this.f68597G != null) || this.f68603I == null || this.f68703w0) && tL_secureValue == null) {
                    elb.m6696Y(this.f68691r0, context, R.drawable.greydivider_bottom, gkb.f23694b7);
                } else {
                    if (tL_secureValue != null) {
                        m25211K0(tL_secureValue.files);
                        TLRPC.SecureFile secureFile = tL_secureValue.front_side;
                        if (secureFile instanceof TLRPC.TL_secureFile) {
                            m25209J0((TLRPC.TL_secureFile) secureFile, 2);
                        }
                        TLRPC.SecureFile secureFile2 = tL_secureValue.reverse_side;
                        if (secureFile2 instanceof TLRPC.TL_secureFile) {
                            m25209J0((TLRPC.TL_secureFile) secureFile2, 3);
                        }
                        TLRPC.SecureFile secureFile3 = tL_secureValue.selfie;
                        if (secureFile3 instanceof TLRPC.TL_secureFile) {
                            m25209J0((TLRPC.TL_secureFile) secureFile3, 1);
                        }
                        m25215M0(tL_secureValue.translation);
                    }
                    yib yibVar3 = new yib(context);
                    elb.m6694W(yibVar3.getTextView(), gkb.f24029p7, null);
                    tc0 m9556M06 = gkb.m9556M0(true);
                    alb m6683L11 = elb.m6683L(gkb.f23741d6);
                    alb m6683L12 = elb.m6683L(gkb.f23861i6);
                    yibVar3.setBackground(m9556M06);
                    elb.m6709j(yibVar3, m9556M06, m6683L11, m6683L12, null);
                    if (this.f68597G == null) {
                        yibVar3.m31646b(s76.m24195M0(2131747262, null), false);
                    } else {
                        yibVar3.m31646b(s76.m24195M0(2131747267, null), false);
                    }
                    this.f68658d0.addView(yibVar3, ame.m1248o(-1, -2));
                    yibVar3.setOnClickListener(new jx7(this, b2));
                    qhb qhbVar6 = this.f68691r0;
                    int i12 = gkb.f23694b7;
                    elb.m6696Y(qhbVar6, context, R.drawable.greydivider, i12);
                    y8a y8aVar2 = new y8a(context, (ug9) null);
                    this.f68679m0 = y8aVar2;
                    elb.m6696Y(y8aVar2, context, R.drawable.greydivider_bottom, i12);
                    this.f68658d0.addView(this.f68679m0, ame.m1248o(-1, -2));
                }
                m25228T1();
                m25225R0(false);
                return;
            }
            EditTextBoldCursor editTextBoldCursor4 = new EditTextBoldCursor(context);
            this.f68646Z[i7] = editTextBoldCursor4;
            rx7 rx7Var2 = new rx7(context, editTextBoldCursor4, b2);
            rx7Var2.setWillNotDraw(false);
            this.f68658d0.addView(rx7Var2, ame.m1248o(i3, 64));
            int i13 = gkb.f23741d6;
            elb.m6707h(i13, ckbVar, rx7Var2);
            if (i7 == i6 - 1) {
                View view2 = new View(context);
                this.f68634T = view2;
                elb.m6707h(i13, ckbVar, view2);
                this.f68658d0.addView(this.f68634T, ame.m1248o(i3, 6));
            }
            if (this.f68703w0 && this.f68597G != null && i7 < i5) {
                rx7Var2.setVisibility(8);
                View view3 = this.f68634T;
                if (view3 != null) {
                    view3.setVisibility(8);
                }
            }
            this.f68646Z[i7].setTag(Integer.valueOf(i7));
            this.f68646Z[i7].setSupportRtlHint(true);
            this.f68646Z[i7].setTextSize(1, 16.0f);
            elb.m6725z(this.f68646Z[i7], gkb.f23231H6, null);
            EditTextBoldCursor editTextBoldCursor5 = this.f68646Z[i7];
            int i14 = gkb.f23207G6;
            elb.m6694W(editTextBoldCursor5, i14, null);
            elb.m6724y(this.f68646Z[i7], gkb.f23324L6, null);
            this.f68646Z[i7].setTransformHintToHeader(true);
            this.f68646Z[i7].setBackgroundDrawable(null);
            elb.m6720u(this.f68646Z[i7], i14, null);
            this.f68646Z[i7].setCursorSize(AbstractC1097nl.m16645M(20.0f));
            this.f68646Z[i7].setCursorWidth(1.5f);
            elb.m6676E(this.f68646Z[i7], gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, null);
            if (i7 == 5 || i7 == 6) {
                this.f68646Z[i7].setOnTouchListener(new kx7(this, (byte) 0));
                this.f68646Z[i7].setInputType(0);
            } else if (i7 == 3 || i7 == 8) {
                this.f68646Z[i7].setOnTouchListener(new ViewOnTouchListenerC0310f8(this, context, b5));
                this.f68646Z[i7].setInputType(0);
                this.f68646Z[i7].setFocusable(false);
            } else {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f68646Z;
                if (i7 == 4) {
                    editTextBoldCursorArr[i7].setOnTouchListener(new kx7(this, b2));
                    this.f68646Z[i7].setInputType(0);
                    this.f68646Z[i7].setFocusable(false);
                } else {
                    editTextBoldCursorArr[i7].setInputType(16385);
                    this.f68646Z[i7].setImeOptions(268435461);
                }
            }
            HashMap hashMap3 = this.f68699u1;
            switch (i7) {
                case 0:
                    boolean z2 = tL_secureRequiredType2.native_names;
                    EditTextBoldCursor[] editTextBoldCursorArr2 = this.f68646Z;
                    if (z2) {
                        editTextBoldCursorArr2[i7].setHintText(s76.m24195M0(2131747176, null));
                    } else {
                        editTextBoldCursorArr2[i7].setHintText(s76.m24195M0(2131747179, null));
                    }
                    str2 = "first_name";
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor6 = this.f68646Z[i7];
                    editTextBoldCursor6.setSelection(editTextBoldCursor6.length());
                    if (i7 != 0 || i7 == 2 || i7 == 1) {
                        this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    } else {
                        this.f68646Z[i7].addTextChangedListener(new ux7(this, editTextBoldCursor4, str2, hashMap2));
                    }
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
                case 1:
                    boolean z3 = tL_secureRequiredType2.native_names;
                    EditTextBoldCursor[] editTextBoldCursorArr3 = this.f68646Z;
                    if (z3) {
                        editTextBoldCursorArr3[i7].setHintText(s76.m24195M0(2131747180, null));
                    } else {
                        editTextBoldCursorArr3[i7].setHintText(s76.m24195M0(2131747182, null));
                    }
                    str2 = "middle_name";
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor62 = this.f68646Z[i7];
                    editTextBoldCursor62.setSelection(editTextBoldCursor62.length());
                    if (i7 != 0) {
                        break;
                    }
                    this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
                case 2:
                    boolean z4 = tL_secureRequiredType2.native_names;
                    EditTextBoldCursor[] editTextBoldCursorArr4 = this.f68646Z;
                    if (z4) {
                        editTextBoldCursorArr4[i7].setHintText(s76.m24195M0(2131747131, null));
                    } else {
                        editTextBoldCursorArr4[i7].setHintText(s76.m24195M0(2131747133, null));
                    }
                    str2 = "last_name";
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor622 = this.f68646Z[i7];
                    editTextBoldCursor622.setSelection(editTextBoldCursor622.length());
                    if (i7 != 0) {
                    }
                    this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
                case 3:
                    this.f68646Z[i7].setHintText(s76.m24195M0(2131747272, null));
                    str2 = "birth_date";
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor6222 = this.f68646Z[i7];
                    editTextBoldCursor6222.setSelection(editTextBoldCursor6222.length());
                    if (i7 != 0) {
                    }
                    this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
                case 4:
                    this.f68646Z[i7].setHintText(s76.m24195M0(2131747241, null));
                    str2 = "gender";
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor62222 = this.f68646Z[i7];
                    editTextBoldCursor62222.setSelection(editTextBoldCursor62222.length());
                    if (i7 != 0) {
                    }
                    this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
                case 5:
                    this.f68646Z[i7].setHintText(s76.m24195M0(2131747271, null));
                    str2 = "country_code";
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor622222 = this.f68646Z[i7];
                    editTextBoldCursor622222.setSelection(editTextBoldCursor622222.length());
                    if (i7 != 0) {
                    }
                    this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
                case 6:
                    this.f68646Z[i7].setHintText(s76.m24195M0(2131747149, null));
                    str2 = "residence_country_code";
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor6222222 = this.f68646Z[i7];
                    editTextBoldCursor6222222.setSelection(editTextBoldCursor6222222.length());
                    if (i7 != 0) {
                    }
                    this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
                case 7:
                    this.f68646Z[i7].setHintText(s76.m24195M0(2131747252, null));
                    str3 = "document_no";
                    str2 = str3;
                    hashMap2 = hashMap3;
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor62222222 = this.f68646Z[i7];
                    editTextBoldCursor62222222.setSelection(editTextBoldCursor62222222.length());
                    if (i7 != 0) {
                    }
                    this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
                case 8:
                    this.f68646Z[i7].setHintText(s76.m24195M0(2131747245, null));
                    str3 = "expiry_date";
                    str2 = str3;
                    hashMap2 = hashMap3;
                    m25216M1(hashMap2, this.f68646Z[i7], str2);
                    EditTextBoldCursor editTextBoldCursor622222222 = this.f68646Z[i7];
                    editTextBoldCursor622222222.setSelection(editTextBoldCursor622222222.length());
                    if (i7 != 0) {
                    }
                    this.f68646Z[i7].addTextChangedListener(new tx7(this, editTextBoldCursor4, str2, b2));
                    this.f68646Z[i7].setPadding(0, 0, 0, 0);
                    this.f68646Z[i7].setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    rx7Var2.addView(this.f68646Z[i7], ame.m1237d(-1, -1.0f, 51, 21.0f, 0.0f, 21.0f, 0.0f));
                    this.f68646Z[i7].setOnEditorActionListener(new hx7(this, b2));
                    break;
            }
            i7++;
            i5 = 7;
            i3 = -1;
            ckbVar = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02d9  */
    /* renamed from: Y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25236Y0(Context context) {
        TLRPC.TL_secureRequiredType tL_secureRequiredType;
        ArrayList arrayList;
        boolean z;
        sy7 sy7Var = this;
        Context context2 = context;
        sy7Var.actionBar.setTitle(s76.m24195M0(2131743765, null));
        sy7Var.actionBar.m18839w().m22470a(1, R.drawable.msg_info);
        yb5 yb5Var = new yb5(context2);
        sy7Var.f68675k0 = yb5Var;
        yb5Var.setText(s76.m24195M0(2131747154, null));
        yb5 yb5Var2 = sy7Var.f68675k0;
        int i = gkb.f23741d6;
        elb.m6707h(i, null, yb5Var2);
        sy7Var.f68658d0.addView(sy7Var.f68675k0, ame.m1248o(-1, -2));
        y8a y8aVar = new y8a(context2, (ug9) null);
        sy7Var.f68679m0 = y8aVar;
        int i2 = gkb.f23694b7;
        elb.m6696Y(y8aVar, context2, R.drawable.greydivider, i2);
        sy7Var.f68658d0.addView(sy7Var.f68679m0, ame.m1248o(-1, -2));
        yib yibVar = new yib(context2);
        sy7Var.f68709y0 = yibVar;
        tc0 m9556M0 = gkb.m9556M0(true);
        alb m6683L = elb.m6683L(i);
        int i3 = gkb.f23861i6;
        alb m6683L2 = elb.m6683L(i3);
        yibVar.setBackground(m9556M0);
        elb.m6709j(yibVar, m9556M0, m6683L, m6683L2, null);
        sy7Var.f68709y0.m31646b(s76.m24195M0(2131747171, null), true);
        sy7Var.f68658d0.addView(sy7Var.f68709y0, ame.m1248o(-1, -2));
        sy7Var.f68709y0.setOnClickListener(new jx7(sy7Var, (byte) 12));
        yib yibVar2 = new yib(context2);
        sy7Var.f68711z0 = yibVar2;
        elb.m6694W(yibVar2.getTextView(), gkb.f24029p7, null);
        elb.m6688Q(sy7Var.f68711z0, gkb.m9556M0(true), elb.m6683L(i), elb.m6683L(i3), null);
        sy7Var.f68711z0.m31646b(s76.m24195M0(2131743762, null), false);
        sy7Var.f68658d0.addView(sy7Var.f68711z0, ame.m1248o(-1, -2));
        sy7Var.f68711z0.setOnClickListener(new jx7(sy7Var, (byte) 13));
        y8a y8aVar2 = new y8a(context2, (ug9) null);
        sy7Var.f68583A0 = y8aVar2;
        elb.m6696Y(y8aVar2, context2, R.drawable.greydivider_bottom, i2);
        sy7Var.f68658d0.addView(sy7Var.f68583A0, ame.m1248o(-1, -2));
        LinearLayout linearLayout = new LinearLayout(context2);
        sy7Var.f68585B0 = linearLayout;
        linearLayout.setOrientation(1);
        sy7Var.f68585B0.setGravity(17);
        elb.m6696Y(sy7Var.f68585B0, context2, R.drawable.greydivider_bottom, i2);
        boolean m16672R1 = AbstractC1097nl.m16672R1();
        LinearLayout linearLayout2 = sy7Var.f68658d0;
        LinearLayout linearLayout3 = sy7Var.f68585B0;
        if (m16672R1) {
            linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-1, AbstractC1097nl.m16645M(528.0f) - C1223a.getCurrentActionBarHeight()));
        } else {
            linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-1, AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()));
        }
        ImageView imageView = new ImageView(context2);
        sy7Var.f68587C0 = imageView;
        imageView.setImageResource(R.drawable.no_passport);
        elb.m6717r(sy7Var.f68587C0, gkb.f24089rj, null, PorterDuff.Mode.MULTIPLY);
        sy7Var.f68585B0.addView(sy7Var.f68587C0, ame.m1248o(-2, -2));
        TextView textView = new TextView(context2);
        sy7Var.f68589D0 = textView;
        int i4 = gkb.f24268z6;
        elb.m6694W(textView, i4, null);
        sy7Var.f68589D0.setGravity(17);
        sy7Var.f68589D0.setTextSize(1, 15.0f);
        sy7Var.f68589D0.setTypeface(AbstractC1097nl.m16785o());
        sy7Var.f68589D0.setText(s76.m24195M0(2131747172, null));
        TextView m22204g = AbstractC1442pw.m22204g(sy7Var.f68585B0, sy7Var.f68589D0, ame.m1253t(-2, -2, 17, 0, 16, 0, 0), context2);
        sy7Var.f68592E0 = m22204g;
        elb.m6694W(m22204g, i4, null);
        sy7Var.f68592E0.setGravity(17);
        sy7Var.f68592E0.setTextSize(1, 14.0f);
        sy7Var.f68592E0.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
        sy7Var.f68592E0.setText(s76.m24195M0(2131747170, null));
        TextView m22204g2 = AbstractC1442pw.m22204g(sy7Var.f68585B0, sy7Var.f68592E0, ame.m1253t(-2, -2, 17, 0, 14, 0, 0), context2);
        sy7Var.f68595F0 = m22204g2;
        int i5 = gkb.f24052q6;
        elb.m6694W(m22204g2, i5, null);
        sy7Var.f68595F0.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f));
        elb.m6688Q(sy7Var.f68595F0, gkb.m9602f0(fk2.m7638o(gkb.m9656x0(null, i5, false), 32), 7, -1), null, elb.m6706g(i5, 32), null);
        sy7Var.f68595F0.setGravity(17);
        sy7Var.f68595F0.setTextSize(1, 15.0f);
        sy7Var.f68595F0.setTypeface(AbstractC1097nl.m16785o());
        sy7Var.f68595F0.setGravity(17);
        sy7Var.f68595F0.setText(s76.m24195M0(2131747171, null).toUpperCase());
        sy7Var.f68585B0.addView(sy7Var.f68595F0, ame.m1253t(-2, 30, 17, 0, 12, 0, 0));
        sy7Var.f68595F0.setOnClickListener(new jx7(sy7Var, (byte) 14));
        int size = sy7Var.f68591E.values.size();
        int i6 = 0;
        while (i6 < size) {
            TLRPC.TL_secureValue tL_secureValue = sy7Var.f68591E.values.get(i6);
            if (m25187o1(tL_secureValue.type)) {
                arrayList = new ArrayList();
                TLRPC.TL_secureRequiredType tL_secureRequiredType2 = new TLRPC.TL_secureRequiredType();
                tL_secureRequiredType2.type = tL_secureValue.type;
                tL_secureRequiredType2.selfie_required = true;
                tL_secureRequiredType2.translation_required = true;
                arrayList.add(tL_secureRequiredType2);
                tL_secureRequiredType = new TLRPC.TL_secureRequiredType();
                tL_secureRequiredType.type = new TLRPC.TL_secureValueTypePersonalDetails();
            } else if (m25185n1(tL_secureValue.type)) {
                arrayList = new ArrayList();
                TLRPC.TL_secureRequiredType tL_secureRequiredType3 = new TLRPC.TL_secureRequiredType();
                tL_secureRequiredType3.type = tL_secureValue.type;
                tL_secureRequiredType3.translation_required = true;
                arrayList.add(tL_secureRequiredType3);
                tL_secureRequiredType = new TLRPC.TL_secureRequiredType();
                tL_secureRequiredType.type = new TLRPC.TL_secureValueTypeAddress();
            } else {
                TLRPC.TL_secureRequiredType tL_secureRequiredType4 = new TLRPC.TL_secureRequiredType();
                tL_secureRequiredType4.type = tL_secureValue.type;
                tL_secureRequiredType = tL_secureRequiredType4;
                arrayList = null;
                z = false;
                sy7Var.m25213L0(context2, tL_secureRequiredType, arrayList, z, i6 != size + (-1));
                i6++;
                sy7Var = this;
                context2 = context;
            }
            z = true;
            sy7Var.m25213L0(context2, tL_secureRequiredType, arrayList, z, i6 != size + (-1));
            i6++;
            sy7Var = this;
            context2 = context;
        }
        m25230U1();
    }

    /* renamed from: Z0 */
    public final void m25237Z0(Context context) {
        String str;
        String str2;
        TelephonyManager telephonyManager;
        ViewGroup frameLayout;
        this.actionBar.setTitle(s76.m24195M0(2131747163, null));
        this.f68647Z0 = new HashMap();
        byte b = 3;
        byte b2 = 1;
        byte b3 = 0;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                String[] split = readLine.split(";");
                this.f68639V0.add(0, split[2]);
                this.f68641W0.put(split[2], split[0]);
                this.f68643X0.put(split[0], split[2]);
                if (split.length > 3) {
                    this.f68645Y0.put(split[0], split[3]);
                }
                this.f68647Z0.put(split[1], split[2]);
            }
            bufferedReader.close();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        Collections.sort(this.f68639V0, new C1494ra((byte) 9));
        String str3 = e7c.m6212h(this.currentAccount).m6220f().phone;
        yib yibVar = new yib(context);
        elb.m6694W(yibVar.getTextView(), gkb.f24052q6, null);
        tc0 m9556M0 = gkb.m9556M0(true);
        int i = gkb.f23741d6;
        alb m6683L = elb.m6683L(i);
        alb m6683L2 = elb.m6683L(gkb.f23861i6);
        yibVar.setBackground(m9556M0);
        elb.m6709j(yibVar, m9556M0, m6683L, m6683L2, null);
        yibVar.m31646b(s76.m24215a0("PassportPhoneUseSame", null, 2131747159, v48.m27310g().m27318f("+" + str3)), false);
        this.f68658d0.addView(yibVar, ame.m1248o(-1, -2));
        yibVar.setOnClickListener(new jx7(this, (byte) 16));
        qhb qhbVar = new qhb(context);
        this.f68684o0 = qhbVar;
        elb.m6696Y(qhbVar, context, R.drawable.greydivider_bottom, gkb.f23694b7);
        this.f68684o0.setText(s76.m24195M0(2131747157, null));
        this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
        yb5 yb5Var = new yb5(context);
        this.f68675k0 = yb5Var;
        yb5Var.setText(s76.m24195M0(2131747160, null));
        elb.m6707h(i, null, this.f68675k0);
        this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
        this.f68646Z = new EditTextBoldCursor[3];
        for (int i2 = 0; i2 < 3; i2++) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f68646Z;
            if (i2 == 2) {
                editTextBoldCursorArr[i2] = new sc5(context);
            } else {
                editTextBoldCursorArr[i2] = new EditTextBoldCursor(context);
            }
            if (i2 == 1) {
                frameLayout = ug9.m26549i(context, 0);
                this.f68658d0.addView(frameLayout, ame.m1248o(-1, 50));
                elb.m6707h(gkb.f23741d6, null, frameLayout);
            } else if (i2 == 2) {
                frameLayout = (ViewGroup) this.f68646Z[1].getParent();
            } else {
                frameLayout = new FrameLayout(context);
                this.f68658d0.addView(frameLayout, ame.m1248o(-1, 50));
                elb.m6707h(gkb.f23741d6, null, frameLayout);
            }
            this.f68646Z[i2].setTag(Integer.valueOf(i2));
            this.f68646Z[i2].setTextSize(1, 16.0f);
            elb.m6674C(this.f68646Z[i2], gkb.f23231H6, null);
            EditTextBoldCursor editTextBoldCursor = this.f68646Z[i2];
            int i3 = gkb.f23207G6;
            elb.m6694W(editTextBoldCursor, i3, null);
            this.f68646Z[i2].setBackgroundDrawable(null);
            elb.m6720u(this.f68646Z[i2], i3, null);
            this.f68646Z[i2].setCursorSize(AbstractC1097nl.m16645M(20.0f));
            this.f68646Z[i2].setCursorWidth(1.5f);
            EditTextBoldCursor[] editTextBoldCursorArr2 = this.f68646Z;
            if (i2 == 0) {
                editTextBoldCursorArr2[i2].setOnTouchListener(new kx7(this, b));
                this.f68646Z[i2].setText(s76.m24195M0(2131752092, null));
                this.f68646Z[i2].setInputType(0);
                this.f68646Z[i2].setFocusable(false);
            } else {
                editTextBoldCursorArr2[i2].setInputType(3);
                EditTextBoldCursor[] editTextBoldCursorArr3 = this.f68646Z;
                if (i2 == 2) {
                    editTextBoldCursorArr3[i2].setImeOptions(268435462);
                } else {
                    editTextBoldCursorArr3[i2].setImeOptions(268435461);
                }
            }
            EditTextBoldCursor editTextBoldCursor2 = this.f68646Z[i2];
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
            if (i2 == 1) {
                TextView textView = new TextView(context);
                this.f68706x0 = textView;
                textView.setText("+");
                elb.m6694W(this.f68706x0, i3, null);
                this.f68706x0.setTextSize(1, 16.0f);
                frameLayout.addView(this.f68706x0, ame.m1244k(21.0f, 12.0f, 0.0f, 6.0f, -2, -2));
                this.f68646Z[i2].setPadding(AbstractC1097nl.m16645M(10.0f), 0, 0, 0);
                this.f68646Z[i2].setFilters(new InputFilter[]{new InputFilter.LengthFilter(5)});
                this.f68646Z[i2].setGravity(19);
                frameLayout.addView(this.f68646Z[i2], ame.m1244k(0.0f, 12.0f, 16.0f, 6.0f, 55, -2));
                this.f68646Z[i2].addTextChangedListener(new dy7(this, b2));
            } else {
                EditTextBoldCursor[] editTextBoldCursorArr4 = this.f68646Z;
                if (i2 == 2) {
                    editTextBoldCursorArr4[i2].setPadding(0, 0, 0, 0);
                    this.f68646Z[i2].setGravity(19);
                    this.f68646Z[i2].setHintText(null);
                    this.f68646Z[i2].setHint(s76.m24195M0(2131747047, null));
                    frameLayout.addView(this.f68646Z[i2], ame.m1244k(0.0f, 12.0f, 21.0f, 6.0f, -1, -2));
                    this.f68646Z[i2].addTextChangedListener(new jh2(this, b));
                } else {
                    editTextBoldCursorArr4[i2].setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
                    this.f68646Z[i2].setGravity(s76.f65639a0 ? 5 : 3);
                    frameLayout.addView(this.f68646Z[i2], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                }
            }
            this.f68646Z[i2].setOnEditorActionListener(new hx7(this, b3));
            if (i2 == 2) {
                this.f68646Z[i2].setOnKeyListener(new ViewOnKeyListenerC1677w6(this, (byte) 4));
            }
            if (i2 == 0) {
                View view = new View(context);
                this.f68677l0.add(view);
                elb.m6707h(gkb.f23742d7, null, view);
                frameLayout.addView(view, new FrameLayout.LayoutParams(-1, 1, 83));
            }
        }
        try {
            telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone");
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        if (telephonyManager != null) {
            str = telephonyManager.getSimCountryIso().toUpperCase();
            if (str != null && (str2 = (String) this.f68647Z0.get(str)) != null && this.f68639V0.indexOf(str2) != -1) {
                this.f68646Z[1].setText((CharSequence) this.f68641W0.get(str2));
            }
            qhb qhbVar2 = new qhb(context);
            this.f68684o0 = qhbVar2;
            elb.m6696Y(qhbVar2, context, R.drawable.greydivider_bottom, gkb.f23694b7);
            this.f68684o0.setText(s76.m24195M0(2131747161, null));
            this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
        }
        str = null;
        if (str != null) {
            this.f68646Z[1].setText((CharSequence) this.f68641W0.get(str2));
        }
        qhb qhbVar22 = new qhb(context);
        this.f68684o0 = qhbVar22;
        elb.m6696Y(qhbVar22, context, R.drawable.greydivider_bottom, gkb.f23694b7);
        this.f68684o0.setText(s76.m24195M0(2131747161, null));
        this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23160E7));
        hashSet.add(Integer.valueOf(gkb.f23136D7));
        hashSet.add(Integer.valueOf(gkb.f23099Bi));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: b1 */
    public final byte[] m25238b1(byte[] bArr, byte[] bArr2) {
        if (bArr == null || bArr.length != 32 || bArr2 == null || bArr2.length != 32) {
            return null;
        }
        byte[] bArr3 = new byte[32];
        System.arraycopy(this.f68665f1, 0, bArr3, 0, 32);
        byte[] bArr4 = new byte[16];
        System.arraycopy(this.f68665f1, 32, bArr4, 0, 16);
        byte[] bArr5 = new byte[32];
        System.arraycopy(this.f68659d1, 0, bArr5, 0, 32);
        Utilities.m18147b(bArr5, bArr3, bArr4, 0, 32, 0, 0);
        if (!m25162S0(bArr5, null)) {
            return null;
        }
        byte[] m18163r = Utilities.m18163r(bArr5, bArr2);
        byte[] bArr6 = new byte[32];
        System.arraycopy(m18163r, 0, bArr6, 0, 32);
        byte[] bArr7 = new byte[16];
        System.arraycopy(m18163r, 32, bArr7, 0, 16);
        byte[] bArr8 = new byte[32];
        System.arraycopy(bArr, 0, bArr8, 0, 32);
        Utilities.m18147b(bArr8, bArr6, bArr7, 0, 32, 0, 0);
        return bArr8;
    }

    /* renamed from: c1 */
    public final void m25239c1(final TLRPC.TL_secureRequiredType tL_secureRequiredType, final TLRPC.TL_secureRequiredType tL_secureRequiredType2, final ArrayList arrayList, final boolean z, final ix7 ix7Var, final lx7 lx7Var, final boolean z2) {
        if (tL_secureRequiredType == null) {
            return;
        }
        TL_account.deleteSecureValue deletesecurevalue = new TL_account.deleteSecureValue();
        if (!z2 || tL_secureRequiredType2 == null) {
            if (z) {
                deletesecurevalue.types.add(tL_secureRequiredType.type);
            }
            if (tL_secureRequiredType2 != null) {
                deletesecurevalue.types.add(tL_secureRequiredType2.type);
            }
        } else {
            deletesecurevalue.types.add(tL_secureRequiredType2.type);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(deletesecurevalue, new RequestDelegate() { // from class: qx7
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC1097nl.m16739e3(new f57(sy7.this, tL_error, lx7Var, z2, tL_secureRequiredType2, tL_secureRequiredType, z, arrayList, ix7Var));
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:156:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0a39  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        int i2;
        TLRPC.User user;
        ckb ckbVar;
        ArrayList arrayList;
        TLRPC.TL_secureRequiredType tL_secureRequiredType;
        TLRPC.TL_secureRequiredType tL_secureRequiredType2;
        boolean z;
        ArrayList arrayList2;
        ArrayList arrayList3;
        TLRPC.User m6220f;
        qy1 qy1Var;
        Context context2 = context;
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z2 = true;
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new cy7(this));
        int i3 = this.f68651b;
        if (i3 == 7) {
            C0352gd c0352gd = new C0352gd(this, context2, r4);
            this.f68655c0 = c0352gd;
            this.fragmentView = c0352gd;
            c0352gd.setFillViewport(true);
            AbstractC1097nl.m16829w3(this.f68655c0, gkb.m9656x0(null, gkb.f24102s8, false));
        } else {
            FrameLayout frameLayout = new FrameLayout(context2);
            this.fragmentView = frameLayout;
            elb.m6707h(gkb.f23670a7, null, frameLayout);
            ge3 ge3Var = new ge3(context2, r4);
            this.f68655c0 = ge3Var;
            ge3Var.setFillViewport(true);
            AbstractC1097nl.m16829w3(this.f68655c0, gkb.m9656x0(null, gkb.f24102s8, false));
            frameLayout.addView(this.f68655c0, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, i3 == 0 ? 48.0f : 0.0f));
            LinearLayout linearLayout = new LinearLayout(context2);
            this.f68658d0 = linearLayout;
            linearLayout.setOrientation(1);
            this.f68655c0.addView(this.f68658d0, new FrameLayout.LayoutParams(-1, -2));
        }
        if (i3 != 0 && i3 != 8) {
            this.f68615M = this.actionBar.m18839w().m22477h(2, R.drawable.ic_ab_done, AbstractC1097nl.m16645M(56.0f), s76.m24195M0(2131751312, null));
            gu2 gu2Var = new gu2(context2, 1);
            this.f68621O = gu2Var;
            gu2Var.setAlpha(0.0f);
            this.f68621O.setScaleX(0.1f);
            this.f68621O.setScaleY(0.1f);
            this.f68621O.setVisibility(4);
            this.f68615M.addView(this.f68621O, ame.m1236c(-1.0f, -1));
            if ((i3 == 1 || i3 == 2) && (qy1Var = this.f68633S0) != null) {
                try {
                    if (qy1Var.isShowing()) {
                        this.f68633S0.dismiss();
                    }
                } catch (Exception unused) {
                }
                this.f68633S0.m23004C0();
                this.f68633S0 = null;
            }
        }
        if (i3 == 5) {
            if (this.f68591E != null) {
                int i4 = 0;
                while (true) {
                    if (i4 >= this.f68591E.users.size()) {
                        m6220f = null;
                        break;
                    }
                    m6220f = this.f68591E.users.get(i4);
                    int i5 = i4;
                    if (m6220f.f50426id == this.f68654c) {
                        break;
                    }
                    i4 = i5 + 1;
                }
            } else {
                m6220f = e7c.m6212h(this.currentAccount).m6220f();
            }
            FrameLayout frameLayout2 = (FrameLayout) this.fragmentView;
            this.actionBar.setTitle(s76.m24195M0(2131743765, null));
            ky3 ky3Var = new ky3(context2, null);
            this.f68598G0 = ky3Var;
            ky3Var.m14506b();
            frameLayout2.addView(this.f68598G0, ame.m1236c(-1.0f, -1));
            FrameLayout frameLayout3 = new FrameLayout(context2);
            this.f68616M0 = frameLayout3;
            this.f68658d0.addView(frameLayout3, ame.m1248o(-1, 100));
            qb0 qb0Var = new qb0(context2);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(32.0f));
            this.f68616M0.addView(qb0Var, ame.m1237d(64, 64.0f, 17, 0.0f, 8.0f, 0.0f, 0.0f));
            qb0Var.m22579g(m6220f, new e90(0, m6220f));
            qhb qhbVar = new qhb(context2);
            this.f68601H0 = qhbVar;
            qhbVar.getTextView().setGravity(1);
            long j = this.f68654c;
            qhb qhbVar2 = this.f68601H0;
            if (j == 0) {
                qhbVar2.setText(s76.m24195M0(2131747139, null));
            } else {
                qhbVar2.setText(AbstractC1097nl.m16688U2(s76.m24215a0("PassportRequest", null, 2131747153, r7c.m23386k(m6220f, true))));
            }
            ((FrameLayout.LayoutParams) this.f68601H0.getTextView().getLayoutParams()).gravity = 1;
            this.f68658d0.addView(this.f68601H0, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
            ImageView imageView = new ImageView(context2);
            this.f68607J0 = imageView;
            imageView.setImageResource(R.drawable.no_password);
            elb.m6717r(this.f68607J0, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
            this.f68658d0.addView(this.f68607J0, ame.m1253t(-2, -2, 49, 0, 13, 0, 0));
            TextView textView = new TextView(context2);
            this.f68610K0 = textView;
            textView.setTextSize(1, 14.0f);
            this.f68610K0.setGravity(1);
            this.f68610K0.setPadding(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(17.0f));
            elb.m6694W(this.f68610K0, gkb.f23087B6, null);
            this.f68610K0.setText(s76.m24195M0(2131743763, null));
            this.f68658d0.addView(this.f68610K0, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 10.0f, 21.0f, 0.0f));
            TextView textView2 = new TextView(context2);
            this.f68613L0 = textView2;
            elb.m6694W(textView2, gkb.f24076r6, null);
            this.f68613L0.setGravity(17);
            this.f68613L0.setTextSize(1, 16.0f);
            this.f68613L0.setTypeface(AbstractC1097nl.m16785o());
            this.f68613L0.setText(s76.m24195M0(2131743764, null));
            this.f68658d0.addView(this.f68613L0, ame.m1237d(-1, 24.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 9.0f, 21.0f, 0.0f));
            this.f68613L0.setOnClickListener(new jx7(this, (byte) 10));
            this.f68646Z = new EditTextBoldCursor[1];
            this.f68649a0 = new ViewGroup[]{new FrameLayout(context2)};
            this.f68658d0.addView(this.f68649a0[0], ame.m1248o(-1, 50));
            elb.m6707h(gkb.f23741d6, null, this.f68649a0[0]);
            this.f68646Z[0] = new EditTextBoldCursor(context2);
            this.f68646Z[0].setTag(0);
            this.f68646Z[0].setTextSize(1, 16.0f);
            elb.m6674C(this.f68646Z[0], gkb.f23231H6, null);
            EditTextBoldCursor editTextBoldCursor = this.f68646Z[0];
            int i6 = gkb.f23207G6;
            elb.m6694W(editTextBoldCursor, i6, null);
            this.f68646Z[0].setBackgroundDrawable(null);
            elb.m6720u(this.f68646Z[0], i6, null);
            this.f68646Z[0].setCursorSize(AbstractC1097nl.m16645M(20.0f));
            this.f68646Z[0].setCursorWidth(1.5f);
            this.f68646Z[0].setInputType(zk7.f90576L1);
            this.f68646Z[0].setMaxLines(1);
            this.f68646Z[0].setLines(1);
            this.f68646Z[0].setSingleLine(true);
            this.f68646Z[0].setTransformationMethod(PasswordTransformationMethod.getInstance());
            this.f68646Z[0].setTypeface(Typeface.DEFAULT);
            this.f68646Z[0].setImeOptions(268435462);
            this.f68646Z[0].setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
            this.f68646Z[0].setGravity(s76.f65639a0 ? 5 : 3);
            this.f68649a0[0].addView(this.f68646Z[0], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
            this.f68646Z[0].setOnEditorActionListener(new hx7(this, (byte) 5));
            this.f68646Z[0].setCustomSelectionActionModeCallback(new fw7((byte) 2));
            qhb qhbVar3 = new qhb(context2);
            this.f68604I0 = qhbVar3;
            elb.m6696Y(qhbVar3, context2, R.drawable.greydivider_bottom, gkb.f23694b7);
            this.f68604I0.setText(s76.m24215a0("PassportRequestPasswordInfo", null, 2131747152, new Object[0]));
            this.f68658d0.addView(this.f68604I0, ame.m1248o(-1, -2));
            TextView textView3 = new TextView(context2);
            this.f68619N0 = textView3;
            elb.m6694W(textView3, gkb.f24052q6, null);
            this.f68619N0.setTextSize(1, 14.0f);
            this.f68619N0.setText(s76.m24195M0(2131750544, null));
            this.f68619N0.setPadding(0, 0, 0, 0);
            this.f68658d0.addView(this.f68619N0, ame.m1253t(-2, 30, (s76.f65639a0 ? (byte) 5 : (byte) 3) | 48, 21, 0, 21, 0));
            this.f68619N0.setOnClickListener(new jx7(this, (byte) 11));
            m25232V1();
        } else if (i3 == 0) {
            if (this.f68591E != null) {
                for (int i7 = 0; i7 < this.f68591E.users.size(); i7++) {
                    TLRPC.User user2 = this.f68591E.users.get(i7);
                    if (user2.f50426id == this.f68654c) {
                        user = user2;
                        break;
                    }
                }
            }
            user = null;
            FrameLayout frameLayout4 = (FrameLayout) this.fragmentView;
            this.actionBar.setTitle(s76.m24195M0(2131743765, null));
            this.actionBar.m18839w().m22470a(1, R.drawable.msg_info);
            if (user != null) {
                FrameLayout frameLayout5 = new FrameLayout(context2);
                this.f68658d0.addView(frameLayout5, ame.m1248o(-1, 100));
                qb0 qb0Var2 = new qb0(context2);
                qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(32.0f));
                frameLayout5.addView(qb0Var2, ame.m1237d(64, 64.0f, 17, 0.0f, 8.0f, 0.0f, 0.0f));
                qb0Var2.m22579g(user, new e90(0, user));
                qhb qhbVar4 = new qhb(context2);
                this.f68684o0 = qhbVar4;
                elb.m6696Y(qhbVar4, context2, R.drawable.greydivider_top, gkb.f23694b7);
                this.f68684o0.setText(AbstractC1097nl.m16688U2(s76.m24215a0("PassportRequest", null, 2131747153, r7c.m23386k(user, true))));
                this.f68684o0.getTextView().setGravity(1);
                ((FrameLayout.LayoutParams) this.f68684o0.getTextView().getLayoutParams()).gravity = 1;
                this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
            }
            yb5 yb5Var = new yb5(context2);
            this.f68675k0 = yb5Var;
            yb5Var.setText(s76.m24195M0(2131747151, null));
            elb.m6707h(gkb.f23741d6, null, this.f68675k0);
            this.f68658d0.addView(this.f68675k0, ame.m1248o(-1, -2));
            TL_account.authorizationForm authorizationform = this.f68591E;
            if (authorizationform != null) {
                int size = authorizationform.required_types.size();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                int i8 = 0;
                boolean z3 = false;
                int i9 = 0;
                boolean z4 = false;
                int i10 = 0;
                while (i8 < size) {
                    TLRPC.SecureRequiredType secureRequiredType = this.f68591E.required_types.get(i8);
                    if (secureRequiredType instanceof TLRPC.TL_secureRequiredType) {
                        TLRPC.TL_secureRequiredType tL_secureRequiredType3 = (TLRPC.TL_secureRequiredType) secureRequiredType;
                        if (m25187o1(tL_secureRequiredType3.type)) {
                            arrayList4.add(tL_secureRequiredType3);
                            i9++;
                        } else if (m25185n1(tL_secureRequiredType3.type)) {
                            arrayList5.add(tL_secureRequiredType3);
                            i10++;
                        } else {
                            TLRPC.SecureValueType secureValueType = tL_secureRequiredType3.type;
                            if (secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails) {
                                z3 = z2;
                            } else if (secureValueType instanceof TLRPC.TL_secureValueTypeAddress) {
                                z4 = z2;
                            }
                        }
                    } else if (secureRequiredType instanceof TLRPC.TL_secureRequiredTypeOneOf) {
                        TLRPC.TL_secureRequiredTypeOneOf tL_secureRequiredTypeOneOf = (TLRPC.TL_secureRequiredTypeOneOf) secureRequiredType;
                        if (!tL_secureRequiredTypeOneOf.types.isEmpty()) {
                            TLRPC.SecureRequiredType secureRequiredType2 = tL_secureRequiredTypeOneOf.types.get(0);
                            if (secureRequiredType2 instanceof TLRPC.TL_secureRequiredType) {
                                TLRPC.TL_secureRequiredType tL_secureRequiredType4 = (TLRPC.TL_secureRequiredType) secureRequiredType2;
                                if (m25187o1(tL_secureRequiredType4.type)) {
                                    int size2 = tL_secureRequiredTypeOneOf.types.size();
                                    for (int i11 = 0; i11 < size2; i11++) {
                                        TLRPC.SecureRequiredType secureRequiredType3 = tL_secureRequiredTypeOneOf.types.get(i11);
                                        if (secureRequiredType3 instanceof TLRPC.TL_secureRequiredType) {
                                            arrayList4.add((TLRPC.TL_secureRequiredType) secureRequiredType3);
                                        }
                                    }
                                    i9++;
                                } else if (m25185n1(tL_secureRequiredType4.type)) {
                                    int size3 = tL_secureRequiredTypeOneOf.types.size();
                                    for (int i12 = 0; i12 < size3; i12++) {
                                        TLRPC.SecureRequiredType secureRequiredType4 = tL_secureRequiredTypeOneOf.types.get(i12);
                                        if (secureRequiredType4 instanceof TLRPC.TL_secureRequiredType) {
                                            arrayList5.add((TLRPC.TL_secureRequiredType) secureRequiredType4);
                                        }
                                    }
                                    i10++;
                                }
                            }
                        }
                    }
                    i8++;
                    z2 = true;
                }
                boolean z5 = !z3 || i9 > 1;
                boolean z6 = !z4 || i10 > 1;
                int i13 = 0;
                while (i13 < size) {
                    TLRPC.SecureRequiredType secureRequiredType5 = this.f68591E.required_types.get(i13);
                    if (secureRequiredType5 instanceof TLRPC.TL_secureRequiredType) {
                        TLRPC.TL_secureRequiredType tL_secureRequiredType5 = (TLRPC.TL_secureRequiredType) secureRequiredType5;
                        TLRPC.SecureValueType secureValueType2 = tL_secureRequiredType5.type;
                        if ((secureValueType2 instanceof TLRPC.TL_secureValueTypePhone) || (secureValueType2 instanceof TLRPC.TL_secureValueTypeEmail)) {
                            tL_secureRequiredType2 = tL_secureRequiredType5;
                            arrayList = null;
                            z = false;
                        } else if (secureValueType2 instanceof TLRPC.TL_secureValueTypePersonalDetails) {
                            if (!z5) {
                                arrayList3 = arrayList4;
                                arrayList = arrayList3;
                                z = false;
                                tL_secureRequiredType2 = tL_secureRequiredType5;
                            }
                            arrayList3 = null;
                            arrayList = arrayList3;
                            z = false;
                            tL_secureRequiredType2 = tL_secureRequiredType5;
                        } else if (secureValueType2 instanceof TLRPC.TL_secureValueTypeAddress) {
                            if (!z6) {
                                arrayList3 = arrayList5;
                                arrayList = arrayList3;
                                z = false;
                                tL_secureRequiredType2 = tL_secureRequiredType5;
                            }
                            arrayList3 = null;
                            arrayList = arrayList3;
                            z = false;
                            tL_secureRequiredType2 = tL_secureRequiredType5;
                        } else {
                            if (z5 && m25187o1(secureValueType2)) {
                                arrayList2 = new ArrayList();
                                arrayList2.add(tL_secureRequiredType5);
                                tL_secureRequiredType5 = new TLRPC.TL_secureRequiredType();
                                tL_secureRequiredType5.type = new TLRPC.TL_secureValueTypePersonalDetails();
                            } else {
                                if (z6 && m25185n1(tL_secureRequiredType5.type)) {
                                    arrayList2 = new ArrayList();
                                    arrayList2.add(tL_secureRequiredType5);
                                    tL_secureRequiredType5 = new TLRPC.TL_secureRequiredType();
                                    tL_secureRequiredType5.type = new TLRPC.TL_secureValueTypeAddress();
                                }
                                i13++;
                            }
                            arrayList = arrayList2;
                            z = true;
                            tL_secureRequiredType2 = tL_secureRequiredType5;
                        }
                        m25213L0(context, tL_secureRequiredType2, arrayList, z, i13 != size + (-1));
                        i13++;
                    } else {
                        if (secureRequiredType5 instanceof TLRPC.TL_secureRequiredTypeOneOf) {
                            TLRPC.TL_secureRequiredTypeOneOf tL_secureRequiredTypeOneOf2 = (TLRPC.TL_secureRequiredTypeOneOf) secureRequiredType5;
                            if (!tL_secureRequiredTypeOneOf2.types.isEmpty()) {
                                TLRPC.SecureRequiredType secureRequiredType6 = tL_secureRequiredTypeOneOf2.types.get(0);
                                if (secureRequiredType6 instanceof TLRPC.TL_secureRequiredType) {
                                    TLRPC.TL_secureRequiredType tL_secureRequiredType6 = (TLRPC.TL_secureRequiredType) secureRequiredType6;
                                    if ((z5 && m25187o1(tL_secureRequiredType6.type)) || (z6 && m25185n1(tL_secureRequiredType6.type))) {
                                        arrayList = new ArrayList();
                                        int size4 = tL_secureRequiredTypeOneOf2.types.size();
                                        for (int i14 = 0; i14 < size4; i14++) {
                                            TLRPC.SecureRequiredType secureRequiredType7 = tL_secureRequiredTypeOneOf2.types.get(i14);
                                            if (secureRequiredType7 instanceof TLRPC.TL_secureRequiredType) {
                                                arrayList.add((TLRPC.TL_secureRequiredType) secureRequiredType7);
                                            }
                                        }
                                        if (m25187o1(tL_secureRequiredType6.type)) {
                                            tL_secureRequiredType = new TLRPC.TL_secureRequiredType();
                                            tL_secureRequiredType.type = new TLRPC.TL_secureValueTypePersonalDetails();
                                        } else {
                                            tL_secureRequiredType = new TLRPC.TL_secureRequiredType();
                                            tL_secureRequiredType.type = new TLRPC.TL_secureValueTypeAddress();
                                        }
                                        tL_secureRequiredType2 = tL_secureRequiredType;
                                        z = true;
                                        m25213L0(context, tL_secureRequiredType2, arrayList, z, i13 != size + (-1));
                                    }
                                }
                            }
                        }
                        i13++;
                    }
                }
                context2 = context;
            }
            if (user != null) {
                qhb qhbVar5 = new qhb(context2);
                this.f68684o0 = qhbVar5;
                elb.m6696Y(qhbVar5, context2, R.drawable.greydivider_bottom, gkb.f23694b7);
                qhb qhbVar6 = this.f68684o0;
                int i15 = gkb.f23087B6;
                qhbVar6.setLinkTextColorKey(i15);
                if (TextUtils.isEmpty(this.f68591E.privacy_policy_url)) {
                    ckbVar = null;
                    this.f68684o0.setText(AbstractC1097nl.m16688U2(s76.m24215a0("PassportNoPolicy", null, 2131747168, r7c.m23386k(user, true), user.username)));
                } else {
                    String m24215a0 = s76.m24215a0("PassportPolicy", null, 2131747156, r7c.m23386k(user, true), user.username);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24215a0);
                    int indexOf = m24215a0.indexOf(42);
                    int lastIndexOf = m24215a0.lastIndexOf(42);
                    if (indexOf != -1 && lastIndexOf != -1) {
                        this.f68684o0.getTextView().setMovementMethod(new C0949jl((byte) 0));
                        spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                        spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                        spannableStringBuilder.setSpan(new iy7(this), indexOf, lastIndexOf - 1, 33);
                    }
                    this.f68684o0.setText(spannableStringBuilder);
                    ckbVar = null;
                }
                elb.m6673B(this.f68684o0.getTextView(), i15, ckbVar);
                this.f68684o0.getTextView().setGravity(1);
                this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
            }
            FrameLayout frameLayout6 = new FrameLayout(context2);
            this.f68630R = frameLayout6;
            int i16 = gkb.f23825gi;
            int m9656x0 = gkb.m9656x0(null, i16, false);
            int i17 = gkb.f23849hi;
            tc0 m9605g0 = gkb.m9605g0(m9656x0, gkb.m9656x0(null, i17, false));
            alb m6683L = elb.m6683L(i16);
            alb m6683L2 = elb.m6683L(i17);
            frameLayout6.setBackground(m9605g0);
            elb.m6709j(frameLayout6, m9605g0, m6683L, m6683L2, null);
            frameLayout4.addView(this.f68630R, ame.m1238e(-1, 48, 80));
            this.f68630R.setOnClickListener(new jx7(this, (byte) 15));
            TextView textView4 = new TextView(context2);
            this.f68624P = textView4;
            textView4.setCompoundDrawablePadding(AbstractC1097nl.m16645M(8.0f));
            this.f68624P.setCompoundDrawablesWithIntrinsicBounds(R.drawable.authorize, 0, 0, 0);
            elb.m6694W(this.f68624P, gkb.f23872ii, null);
            this.f68624P.setText(s76.m24195M0(2131747273, null));
            this.f68624P.setTextSize(1, 14.0f);
            this.f68624P.setGravity(17);
            this.f68624P.setTypeface(AbstractC1097nl.m16785o());
            this.f68630R.addView(this.f68624P, ame.m1238e(-2, -1, 17));
            gu2 gu2Var2 = new gu2(context2, 0);
            this.f68627Q = gu2Var2;
            gu2Var2.setVisibility(4);
            this.f68630R.addView(this.f68627Q, ame.m1236c(-1.0f, -1));
            View view = new View(context2);
            view.setBackgroundResource(R.drawable.header_shadow_reverse);
            frameLayout4.addView(view, ame.m1237d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        } else if (i3 == 1) {
            m25235X0(context);
            if (this.f68648a == null) {
                this.f68648a = m25242f1();
            }
        } else if (i3 == 2) {
            m25229U0(context);
            if (this.f68648a == null) {
                this.f68648a = m25242f1();
            }
        } else if (i3 == 3) {
            m25237Z0(context);
        } else {
            byte b = 6;
            if (i3 == 4) {
                this.actionBar.setTitle(s76.m24195M0(2131747250, null));
                if (TextUtils.isEmpty(this.f68662e1)) {
                    i = -1;
                } else {
                    yib yibVar = new yib(context2);
                    elb.m6694W(yibVar.getTextView(), gkb.f24052q6, null);
                    tc0 m9556M0 = gkb.m9556M0(true);
                    alb m6683L3 = elb.m6683L(gkb.f23741d6);
                    alb m6683L4 = elb.m6683L(gkb.f23861i6);
                    yibVar.setBackground(m9556M0);
                    elb.m6709j(yibVar, m9556M0, m6683L3, m6683L4, null);
                    yibVar.m31646b(s76.m24215a0("PassportPhoneUseSame", null, 2131747159, this.f68662e1), false);
                    this.f68658d0.addView(yibVar, ame.m1248o(-1, -2));
                    yibVar.setOnClickListener(new jx7(this, b));
                    qhb qhbVar7 = new qhb(context2);
                    this.f68684o0 = qhbVar7;
                    elb.m6696Y(qhbVar7, context2, R.drawable.greydivider_bottom, gkb.f23694b7);
                    this.f68684o0.setText(s76.m24195M0(2131747158, null));
                    i = -1;
                    this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
                }
                this.f68646Z = new EditTextBoldCursor[1];
                FrameLayout frameLayout7 = new FrameLayout(context2);
                this.f68658d0.addView(frameLayout7, ame.m1248o(i, 50));
                elb.m6707h(gkb.f23741d6, null, frameLayout7);
                this.f68646Z[0] = new EditTextBoldCursor(context2);
                this.f68646Z[0].setTag(0);
                this.f68646Z[0].setTextSize(1, 16.0f);
                elb.m6674C(this.f68646Z[0], gkb.f23231H6, null);
                EditTextBoldCursor editTextBoldCursor2 = this.f68646Z[0];
                int i18 = gkb.f23207G6;
                elb.m6694W(editTextBoldCursor2, i18, null);
                this.f68646Z[0].setBackgroundDrawable(null);
                elb.m6720u(this.f68646Z[0], i18, null);
                this.f68646Z[0].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                this.f68646Z[0].setCursorWidth(1.5f);
                this.f68646Z[0].setInputType(33);
                this.f68646Z[0].setImeOptions(268435462);
                this.f68646Z[0].setHint(s76.m24195M0(2131747051, null));
                TLRPC.TL_secureValue tL_secureValue = this.f68603I;
                if (tL_secureValue != null) {
                    TLRPC.SecurePlainData securePlainData = tL_secureValue.plain_data;
                    if (securePlainData instanceof TLRPC.TL_securePlainEmail) {
                        TLRPC.TL_securePlainEmail tL_securePlainEmail = (TLRPC.TL_securePlainEmail) securePlainData;
                        if (!TextUtils.isEmpty(tL_securePlainEmail.email)) {
                            i2 = 0;
                            this.f68646Z[0].setText(tL_securePlainEmail.email);
                            EditTextBoldCursor editTextBoldCursor3 = this.f68646Z[i2];
                            editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                            this.f68646Z[i2].setPadding(i2, i2, i2, AbstractC1097nl.m16645M(6.0f));
                            this.f68646Z[i2].setGravity(s76.f65639a0 ? (byte) 5 : (byte) 3);
                            frameLayout7.addView(this.f68646Z[i2], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                            this.f68646Z[i2].setOnEditorActionListener(new hx7(this, (byte) 3));
                            qhb qhbVar8 = new qhb(context2);
                            this.f68684o0 = qhbVar8;
                            elb.m6696Y(qhbVar8, context2, R.drawable.greydivider_bottom, gkb.f23694b7);
                            this.f68684o0.setText(s76.m24195M0(2131747247, null));
                            this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
                        }
                    }
                }
                i2 = 0;
                EditTextBoldCursor editTextBoldCursor32 = this.f68646Z[i2];
                editTextBoldCursor32.setSelection(editTextBoldCursor32.length());
                this.f68646Z[i2].setPadding(i2, i2, i2, AbstractC1097nl.m16645M(6.0f));
                this.f68646Z[i2].setGravity(s76.f65639a0 ? (byte) 5 : (byte) 3);
                frameLayout7.addView(this.f68646Z[i2], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                this.f68646Z[i2].setOnEditorActionListener(new hx7(this, (byte) 3));
                qhb qhbVar82 = new qhb(context2);
                this.f68684o0 = qhbVar82;
                elb.m6696Y(qhbVar82, context2, R.drawable.greydivider_bottom, gkb.f23694b7);
                this.f68684o0.setText(s76.m24195M0(2131747247, null));
                this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
            } else {
                HashMap hashMap = this.f68697t1;
                if (i3 == 6) {
                    this.actionBar.setTitle(s76.m24195M0(2131747250, null));
                    this.f68646Z = new EditTextBoldCursor[1];
                    FrameLayout frameLayout8 = new FrameLayout(context2);
                    this.f68658d0.addView(frameLayout8, ame.m1248o(-1, 50));
                    elb.m6707h(gkb.f23741d6, null, frameLayout8);
                    byte b2 = 0;
                    this.f68646Z[0] = new EditTextBoldCursor(context2);
                    this.f68646Z[0].setTag(0);
                    this.f68646Z[0].setTextSize(1, 16.0f);
                    elb.m6674C(this.f68646Z[0], gkb.f23231H6, null);
                    EditTextBoldCursor editTextBoldCursor4 = this.f68646Z[0];
                    int i19 = gkb.f23207G6;
                    elb.m6694W(editTextBoldCursor4, i19, null);
                    this.f68646Z[0].setBackgroundDrawable(null);
                    elb.m6720u(this.f68646Z[0], i19, null);
                    this.f68646Z[0].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                    this.f68646Z[0].setCursorWidth(1.5f);
                    this.f68646Z[0].setInputType(3);
                    this.f68646Z[0].setImeOptions(268435462);
                    this.f68646Z[0].setHint(s76.m24195M0(2131747249, null));
                    EditTextBoldCursor editTextBoldCursor5 = this.f68646Z[0];
                    editTextBoldCursor5.setSelection(editTextBoldCursor5.length());
                    this.f68646Z[0].setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
                    this.f68646Z[0].setGravity(s76.f65639a0 ? (byte) 5 : (byte) 3);
                    frameLayout8.addView(this.f68646Z[0], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                    this.f68646Z[0].setOnEditorActionListener(new hx7(this, b));
                    this.f68646Z[0].addTextChangedListener(new dy7(this, b2));
                    qhb qhbVar9 = new qhb(context2);
                    this.f68684o0 = qhbVar9;
                    elb.m6696Y(qhbVar9, context2, R.drawable.greydivider_bottom, gkb.f23694b7);
                    this.f68684o0.setText(s76.m24215a0("PassportEmailVerifyInfo", null, 2131747246, hashMap.get("email")));
                    this.f68658d0.addView(this.f68684o0, ame.m1248o(-1, -2));
                } else if (i3 == 7) {
                    this.actionBar.setTitle(s76.m24195M0(2131747163, null));
                    FrameLayout frameLayout9 = new FrameLayout(context2);
                    this.f68655c0.addView(frameLayout9, ame.m1257x(-1, -2, 51));
                    for (int i20 = 0; i20 < 3; i20++) {
                        oy7 oy7Var = new oy7(this, context2, i20 + 2);
                        lja[] ljaVarArr = this.f68611K1;
                        ljaVarArr[i20] = oy7Var;
                        oy7Var.setVisibility(8);
                        frameLayout9.addView(ljaVarArr[i20], ame.m1237d(-1, -1.0f, 51, AbstractC1097nl.m16672R1() ? 26.0f : 18.0f, 30.0f, AbstractC1097nl.m16672R1() ? 26.0f : 18.0f, 0.0f));
                    }
                    Bundle bundle = new Bundle();
                    bundle.putString("phone", (String) hashMap.get("phone"));
                    m25241e1(bundle, this.f68612L, false);
                } else if (i3 == 8) {
                    m25236Y0(context);
                }
            }
        }
        return this.fragmentView;
    }

    /* renamed from: d1 */
    public final kj2 m25240d1(byte[] bArr) {
        byte[] m25179j1 = m25179j1();
        int nextInt = Utilities.f50152b.nextInt(zk7.f90744k3) + 32;
        while ((bArr.length + nextInt) % 16 != 0) {
            nextInt++;
        }
        byte[] bArr2 = new byte[nextInt];
        Utilities.f50152b.nextBytes(bArr2);
        bArr2[0] = (byte) nextInt;
        int length = nextInt + bArr.length;
        byte[] bArr3 = new byte[length];
        System.arraycopy(bArr2, 0, bArr3, 0, nextInt);
        System.arraycopy(bArr, 0, bArr3, nextInt, bArr.length);
        byte[] m18160o = Utilities.m18160o(length, bArr3);
        byte[] m18163r = Utilities.m18163r(m25179j1, m18160o);
        byte[] bArr4 = new byte[32];
        System.arraycopy(m18163r, 0, bArr4, 0, 32);
        byte[] bArr5 = new byte[16];
        System.arraycopy(m18163r, 32, bArr5, 0, 16);
        Utilities.m18147b(bArr3, bArr4, bArr5, 0, length, 0, 1);
        byte[] bArr6 = new byte[32];
        System.arraycopy(this.f68665f1, 0, bArr6, 0, 32);
        byte[] bArr7 = new byte[16];
        System.arraycopy(this.f68665f1, 32, bArr7, 0, 16);
        byte[] bArr8 = new byte[32];
        System.arraycopy(this.f68659d1, 0, bArr8, 0, 32);
        Utilities.m18147b(bArr8, bArr6, bArr7, 0, 32, 0, 0);
        byte[] m18163r2 = Utilities.m18163r(bArr8, m18160o);
        byte[] bArr9 = new byte[32];
        System.arraycopy(m18163r2, 0, bArr9, 0, 32);
        byte[] bArr10 = new byte[16];
        System.arraycopy(m18163r2, 32, bArr10, 0, 16);
        byte[] bArr11 = new byte[32];
        System.arraycopy(m25179j1, 0, bArr11, 0, 32);
        Utilities.m18147b(bArr11, bArr9, bArr10, 0, 32, 0, 1);
        kj2 kj2Var = new kj2();
        kj2Var.f36952c = bArr3;
        kj2Var.f36950a = bArr11;
        kj2Var.f36953d = m18160o;
        kj2Var.f36951b = m25179j1;
        kj2Var.f36954e = new ew9(bArr4, bArr5);
        return kj2Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        EditTextBoldCursor editTextBoldCursor;
        qy7 qy7Var;
        C1491r7 c1491r7;
        if (i != zk7.f90646V1) {
            if (i == zk7.f90653W1 || i != zk7.f90778q0) {
                return;
            }
            if (objArr == null || objArr.length <= 0) {
                this.f68609K = null;
                m25255z1();
            } else {
                Object obj = objArr[7];
                if (obj != null && (editTextBoldCursor = this.f68646Z[0]) != null) {
                    editTextBoldCursor.setText((String) obj);
                }
                if (objArr[6] == null) {
                    TL_account.TL_password tL_password = new TL_account.TL_password();
                    this.f68609K = tL_password;
                    tL_password.current_algo = (TLRPC.PasswordKdfAlgo) objArr[1];
                    tL_password.new_secure_algo = (TLRPC.SecurePasswordKdfAlgo) objArr[2];
                    tL_password.secure_random = (byte[]) objArr[3];
                    tL_password.has_recovery = !TextUtils.isEmpty((String) objArr[4]);
                    TL_account.Password password = this.f68609K;
                    password.hint = (String) objArr[5];
                    password.srp_id = -1L;
                    byte[] bArr = new byte[256];
                    password.srp_B = bArr;
                    Utilities.f50152b.nextBytes(bArr);
                    EditTextBoldCursor editTextBoldCursor2 = this.f68646Z[0];
                    if (editTextBoldCursor2 != null && editTextBoldCursor2.length() > 0) {
                        this.f68622O0 = (byte) 2;
                    }
                }
            }
            m25232V1();
            return;
        }
        String str = (String) objArr[0];
        HashMap hashMap = this.f68687p1;
        dw9 dw9Var = (dw9) hashMap.get(str);
        if (dw9Var != null) {
            dw9Var.f13810d = (TLRPC.TL_inputFile) objArr[1];
            hashMap.remove(str);
            if (hashMap.isEmpty() && (c1491r7 = this.f68615M) != null) {
                c1491r7.setEnabled(true);
                this.f68615M.setAlpha(1.0f);
            }
            HashMap hashMap2 = this.f68685o1;
            if (hashMap2 != null && (qy7Var = (qy7) hashMap2.get(dw9Var)) != null) {
                qy7Var.m23101a(true);
            }
            HashMap hashMap3 = this.f68712z1;
            if (hashMap3 != null && hashMap3.containsKey("error_document_all")) {
                hashMap3.remove("error_document_all");
                m25227T0(false);
            }
            byte b = dw9Var.f13813i;
            if (b == 0) {
                if (this.f68684o0 != null && !TextUtils.isEmpty(this.f68584A1)) {
                    this.f68684o0.setText(this.f68584A1);
                }
                hashMap3.remove("files_all");
                return;
            }
            if (b == 4) {
                if (this.f68686p0 != null && !TextUtils.isEmpty(this.f68586B1)) {
                    this.f68686p0.setText(this.f68586B1);
                }
                hashMap3.remove("translation_all");
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void dismissCurrentDialog() {
        qy1 qy1Var = this.f68633S0;
        if (qy1Var == null || this.visibleDialog != qy1Var) {
            super.dismissCurrentDialog();
            return;
        }
        qy1Var.f61623p1.m19107p0(false);
        this.f68633S0.mo4825d();
        this.f68633S0.f61623p1.m19112v0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.f68633S0 && super.dismissDialogOnPause(dialog);
    }

    /* renamed from: e1 */
    public final void m25241e1(Bundle bundle, TLRPC.TL_auth_sentCode tL_auth_sentCode, boolean z) {
        bundle.putString("phoneHash", tL_auth_sentCode.phone_code_hash);
        TLRPC.auth_CodeType auth_codetype = tL_auth_sentCode.next_type;
        if (auth_codetype instanceof TLRPC.TL_auth_codeTypeCall) {
            bundle.putInt("nextType", 4);
        } else if (auth_codetype instanceof TLRPC.TL_auth_codeTypeFlashCall) {
            bundle.putInt("nextType", 3);
        } else if (auth_codetype instanceof TLRPC.TL_auth_codeTypeSms) {
            bundle.putInt("nextType", 2);
        }
        int i = tL_auth_sentCode.timeout;
        if (i == 0) {
            i = 60;
            tL_auth_sentCode.timeout = 60;
        }
        bundle.putInt("timeout", i * 1000);
        TLRPC.auth_SentCodeType auth_sentcodetype = tL_auth_sentCode.type;
        if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeCall) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 4);
            bundle.putInt("length", tL_auth_sentCode.type.length);
            m25218N1(bundle, 2, z);
        } else if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeFlashCall) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
            bundle.putString("pattern", tL_auth_sentCode.type.pattern);
            m25218N1(bundle, 1, z);
        } else if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeSms) {
            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
            bundle.putInt("length", tL_auth_sentCode.type.length);
            m25218N1(bundle, 0, z);
        }
    }

    /* renamed from: f1 */
    public final String m25242f1() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f68646Z;
            if (i >= editTextBoldCursorArr.length) {
                break;
            }
            sb.append((CharSequence) editTextBoldCursorArr[i].getText());
            sb.append(",");
            i++;
        }
        if (this.f68652b0 != null) {
            int i2 = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr2 = this.f68652b0;
                if (i2 >= editTextBoldCursorArr2.length) {
                    break;
                }
                sb.append((CharSequence) editTextBoldCursorArr2[i2].getText());
                sb.append(",");
                i2++;
            }
        }
        ArrayList arrayList = this.f68674j1;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            sb.append(((dw9) arrayList.get(i3)).f13808b.f50412id);
        }
        dw9 dw9Var = this.f68680m1;
        if (dw9Var != null) {
            sb.append(dw9Var.f13808b.f50412id);
        }
        dw9 dw9Var2 = this.f68683n1;
        if (dw9Var2 != null) {
            sb.append(dw9Var2.f13808b.f50412id);
        }
        dw9 dw9Var3 = this.f68676k1;
        if (dw9Var3 != null) {
            sb.append(dw9Var3.f13808b.f50412id);
        }
        ArrayList arrayList2 = this.f68678l1;
        int size2 = arrayList2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            sb.append(((dw9) arrayList2.get(i4)).f13808b.f50412id);
        }
        return sb.toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f68655c0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24102s8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23113C8));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23137D8));
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.f68677l0;
            if (i2 >= arrayList2.size()) {
                break;
            }
            arrayList.add(new glb((View) arrayList2.get(i2), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23742d7));
            i2++;
        }
        Iterator it = this.f68685o1.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(new glb((qy7) ((Map.Entry) it.next()).getValue(), TLObject.FLAG_28, new Class[]{qy7.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        }
        int i3 = gkb.f23741d6;
        arrayList.add(new glb(this.f68658d0, TLObject.FLAG_28, new Class[]{lhb.class}, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f68658d0, TLObject.FLAG_28, new Class[]{yib.class}, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f68658d0, TLObject.FLAG_28, new Class[]{ry7.class}, (Paint) null, (Drawable[]) null, (flb) null, i3));
        if (this.f68646Z != null) {
            int i4 = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f68646Z;
                if (i4 >= editTextBoldCursorArr.length) {
                    break;
                }
                arrayList.add(new glb((View) editTextBoldCursorArr[i4].getParent(), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
                arrayList.add(new glb(this.f68646Z[i4], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23324L6));
                arrayList.add(new glb(this.f68646Z[i4], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
                arrayList.add(new glb(this.f68646Z[i4], 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
                arrayList.add(new glb(this.f68646Z[i4], 2080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24029p7));
                i4++;
            }
        } else {
            arrayList.add(new glb((View) null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
            arrayList.add(new glb((View) null, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23231H6));
            arrayList.add(new glb((View) null, 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23324L6));
            arrayList.add(new glb((View) null, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
            arrayList.add(new glb((View) null, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
            arrayList.add(new glb((View) null, 2080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24029p7));
        }
        if (this.f68652b0 != null) {
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr2 = this.f68652b0;
                if (i >= editTextBoldCursorArr2.length) {
                    break;
                }
                arrayList.add(new glb((View) editTextBoldCursorArr2[i].getParent(), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
                arrayList.add(new glb(this.f68652b0[i], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23324L6));
                arrayList.add(new glb(this.f68652b0[i], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
                arrayList.add(new glb(this.f68652b0[i], 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
                arrayList.add(new glb(this.f68652b0[i], 2080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24029p7));
                i++;
            }
        }
        arrayList.add(new glb(this.f68598G0, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(this.f68630R, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23825gi));
        arrayList.add(new glb(this.f68630R, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23849hi));
        return arrayList;
    }

    /* renamed from: l1 */
    public final TLRPC.TL_secureValue m25243l1(TLRPC.TL_secureRequiredType tL_secureRequiredType, boolean z) {
        String[] strArr;
        if (tL_secureRequiredType == null) {
            return null;
        }
        int size = this.f68591E.values.size();
        for (int i = 0; i < size; i++) {
            TLRPC.TL_secureValue tL_secureValue = this.f68591E.values.get(i);
            if (tL_secureRequiredType.type.getClass() == tL_secureValue.type.getClass()) {
                if (z) {
                    if (tL_secureRequiredType.selfie_required && !(tL_secureValue.selfie instanceof TLRPC.TL_secureFile)) {
                        return null;
                    }
                    if (tL_secureRequiredType.translation_required && tL_secureValue.translation.isEmpty()) {
                        return null;
                    }
                    if (m25185n1(tL_secureRequiredType.type) && tL_secureValue.files.isEmpty()) {
                        return null;
                    }
                    if (m25187o1(tL_secureRequiredType.type) && !(tL_secureValue.front_side instanceof TLRPC.TL_secureFile)) {
                        return null;
                    }
                    TLRPC.SecureValueType secureValueType = tL_secureRequiredType.type;
                    if (((secureValueType instanceof TLRPC.TL_secureValueTypeDriverLicense) || (secureValueType instanceof TLRPC.TL_secureValueTypeIdentityCard)) && !(tL_secureValue.reverse_side instanceof TLRPC.TL_secureFile)) {
                        return null;
                    }
                    if (secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails) {
                        strArr = tL_secureRequiredType.native_names ? new String[]{"first_name_native", "last_name_native", "birth_date", "gender", "country_code", "residence_country_code"} : new String[]{"first_name", "last_name", "birth_date", "gender", "country_code", "residence_country_code"};
                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeAddress) {
                        strArr = new String[]{"street_line1", "street_line2", "post_code", "city", "state", "country_code"};
                    }
                    try {
                        TLRPC.TL_secureData tL_secureData = tL_secureValue.data;
                        JSONObject jSONObject = new JSONObject(m25166a1(tL_secureData.data, m25238b1(tL_secureData.secret, tL_secureData.data_hash), tL_secureValue.data.data_hash));
                        for (int i2 = 0; i2 < strArr.length; i2++) {
                            if (!jSONObject.has(strArr[i2]) || TextUtils.isEmpty(jSONObject.getString(strArr[i2]))) {
                                return null;
                            }
                        }
                    } catch (Throwable unused) {
                        return null;
                    }
                }
                return tL_secureValue;
            }
        }
        return null;
    }

    /* renamed from: m1 */
    public final boolean m25244m1(Class cls) {
        int size = this.f68591E.values.size();
        for (int i = 0; i < size; i++) {
            if (this.f68591E.values.get(i).type.getClass() == cls) {
                return false;
            }
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i2 == -1) {
            if (i == 0 || i == 2) {
                m25231V0();
                qy1 qy1Var = this.f68633S0;
                if (qy1Var != null) {
                    qy1Var.f61623p1.m19115z0(i, intent, this.f68631R0);
                }
                this.f68631R0 = null;
                return;
            }
            if (i == 1) {
                if (intent == null || intent.getData() == null) {
                    if (getParentActivity() != null) {
                        Toast.makeText(getParentActivity(), s76.m24195M0(2131743363, null), 0).show();
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    g5a g5aVar = new g5a();
                    g5aVar.f20563a = intent.getData();
                    arrayList.add(g5aVar);
                    m25210J1(arrayList);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        int i = this.f68651b;
        if (i == 7) {
            if (z) {
                byte b = this.f68608J1;
                lja[] ljaVarArr = this.f68611K1;
                ljaVarArr[b].mo754c(true);
                for (lja ljaVar : ljaVarArr) {
                    if (ljaVar != null) {
                        ljaVar.mo14964e();
                    }
                }
            }
        } else if (i == 0 || i == 5) {
            if (z) {
                m25217N0(false);
            }
        } else if (i == 1 || i == 2) {
            return !m25219O0(z);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        if (this.f68651b == 3 && dialog == this.f68617M1) {
            ArrayList arrayList = this.f68620N1;
            if (arrayList.isEmpty()) {
                return;
            }
            getParentActivity().requestPermissions((String[]) arrayList.toArray(new String[0]), 6);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90646V1);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90653W1);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90778q0);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90792s0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90646V1);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90653W1);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90778q0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90792s0);
        int i = 0;
        m25217N0(false);
        qy1 qy1Var = this.f68633S0;
        if (qy1Var != null) {
            qy1Var.mo4825d();
            this.f68633S0.m23004C0();
        }
        if (this.f68651b == 7) {
            while (true) {
                lja[] ljaVarArr = this.f68611K1;
                if (i >= ljaVarArr.length) {
                    break;
                }
                lja ljaVar = ljaVarArr[i];
                if (ljaVar != null) {
                    ljaVar.mo14964e();
                }
                i++;
            }
            DialogC1536sd dialogC1536sd = this.f68614L1;
            if (dialogC1536sd != null) {
                try {
                    dialogC1536sd.dismiss();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                this.f68614L1 = null;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        qy1 qy1Var = this.f68633S0;
        if (qy1Var != null) {
            qy1Var.m23010F0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        qy1 qy1Var;
        yib yibVar;
        int i2 = this.f68651b;
        if ((i2 != 1 && i2 != 2) || (qy1Var = this.f68633S0) == null) {
            if (i2 == 3 && i == 6) {
                m25226R1(false, this.f68596F1, this.f68599G1, this.f68602H1, this.f68605I1);
                return;
            }
            return;
        }
        byte b = 0;
        if (i == 17) {
            qy1Var.f61623p1.m19101j0(false);
            return;
        }
        if (i == 21) {
            if (getParentActivity() == null || iArr == null || iArr.length == 0 || iArr[0] == 0) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(R.string.AppName, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131746987, null);
            alertDialog$Builder.m18797g(s76.m24195M0(2131746975, null), new lx7(this, b));
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            alertDialog$Builder.m18805o();
            return;
        }
        if (i == 19 && iArr != null && iArr.length > 0 && iArr[0] == 0) {
            m25208I1(0);
            return;
        }
        if (i != 22 || iArr == null || iArr.length <= 0 || iArr[0] != 0 || (yibVar = this.f68694s0) == null) {
            return;
        }
        yibVar.callOnClick();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        ViewGroup[] viewGroupArr;
        super.onResume();
        qy1 qy1Var = this.f68633S0;
        if (qy1Var != null) {
            qy1Var.m23012G0();
        }
        if (this.f68651b == 5 && (viewGroupArr = this.f68649a0) != null) {
            byte b = 0;
            ViewGroup viewGroup = viewGroupArr[0];
            if (viewGroup != null && viewGroup.getVisibility() == 0) {
                this.f68646Z[0].requestFocus();
                AbstractC1097nl.m16619G3(this.f68646Z[0]);
                AbstractC1097nl.m16744f3(new ix7(this, b), 200L);
            }
        }
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            ScrollView scrollView = this.f68655c0;
            boolean z = false;
            if (scrollView != null) {
                AbstractC1097nl.m16829w3(scrollView, gkb.m9656x0(null, gkb.f24102s8, false));
            }
            int i = this.f68651b;
            boolean z2 = i == 2 || i == 1;
            int m9656x0 = gkb.m9656x0(null, gkb.f23908k6, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23932l6, false);
            int m9656x03 = gkb.m9656x0(null, gkb.f24029p7, false);
            if (z2 && (m9656x0 != this.f68623O1 || m9656x02 != this.f68626P1 || m9656x03 != this.f68629Q1)) {
                z = true;
            }
            m25163S1(this.f68646Z, z2, z);
            m25163S1(this.f68652b0, z2, z);
            if (z) {
                this.f68623O1 = m9656x0;
                this.f68626P1 = m9656x02;
                this.f68629Q1 = m9656x03;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (this.f68672i1 != null) {
            AbstractC1097nl.m16739e3(new ix7(this, (byte) 1));
        }
        int i = this.f68651b;
        if (i == 5) {
            if (z) {
                if (this.f68649a0[0].getVisibility() == 0) {
                    this.f68646Z[0].requestFocus();
                    AbstractC1097nl.m16619G3(this.f68646Z[0]);
                }
                if (this.f68622O0 == 2) {
                    m25203E1(false);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 7) {
            if (z) {
                this.f68611K1[this.f68608J1].mo757j();
                return;
            }
            return;
        }
        if (i == 4) {
            if (z) {
                this.f68646Z[0].requestFocus();
                AbstractC1097nl.m16619G3(this.f68646Z[0]);
                return;
            }
            return;
        }
        if (i == 6) {
            if (z) {
                this.f68646Z[0].requestFocus();
                AbstractC1097nl.m16619G3(this.f68646Z[0]);
                return;
            }
            return;
        }
        if (i == 2 || i == 1) {
            m25231V0();
        }
    }

    /* renamed from: p1 */
    public final /* synthetic */ void m25245p1(dw9 dw9Var, int i, qy7 qy7Var, String str) {
        String str2 = dw9Var.f13809c;
        this.f68685o1.remove(dw9Var);
        if (i == 1) {
            this.f68676k1 = null;
            this.f68669h0.removeView(qy7Var);
        } else if (i == 4) {
            this.f68678l1.remove(dw9Var);
            this.f68671i0.removeView(qy7Var);
        } else if (i == 2) {
            this.f68680m1 = null;
            this.f68664f0.removeView(qy7Var);
        } else if (i == 3) {
            this.f68683n1 = null;
            this.f68666g0.removeView(qy7Var);
        } else {
            this.f68674j1.remove(dw9Var);
            this.f68661e0.removeView(qy7Var);
        }
        HashMap hashMap = this.f68710y1;
        if (hashMap != null) {
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.f68712z1;
        if (hashMap2 != null) {
            hashMap2.remove(str);
        }
        m25234W1(i);
        if (str2 != null) {
            HashMap hashMap3 = this.f68687p1;
            if (hashMap3.remove(str2) != null) {
                if (hashMap3.isEmpty()) {
                    this.f68615M.setEnabled(true);
                    this.f68615M.setAlpha(1.0f);
                }
                b84.m2447H(this.currentAccount).m2480b(str2, false);
            }
        }
    }

    /* renamed from: q1 */
    public final /* synthetic */ void m25246q1() {
        TL_account.deleteSecureValue deletesecurevalue = new TL_account.deleteSecureValue();
        for (int i = 0; i < this.f68591E.values.size(); i++) {
            deletesecurevalue.types.add(this.f68591E.values.get(i).type);
        }
        m25200B1();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(deletesecurevalue, new mx7(this, (byte) 2));
    }

    /* renamed from: r1 */
    public final /* synthetic */ void m25247r1() {
        kx0.m14490u(getParentActivity(), "https://telegram.org/deactivate?phone=".concat(e7c.m6212h(this.currentAccount).m6218d()));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void restoreSelfArgs(Bundle bundle) {
        this.f68631R0 = bundle.getString("path");
    }

    /* renamed from: s1 */
    public final void m25248s1() {
        if (this.f68609K.has_recovery) {
            m25200B1();
            ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TLRPC.TL_auth_requestPasswordRecovery(), new mx7(this, (byte) 0), 10), this.classGuid);
            return;
        }
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131745742, null), new lx7(this, (byte) 4));
        String m24195M0 = s76.m24195M0(2131745743, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131745745, null);
        showDialog(dialogC1536sd);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void saveSelfArgs(Bundle bundle) {
        String str = this.f68631R0;
        if (str != null) {
            bundle.putString("path", str);
        }
    }

    /* renamed from: t1 */
    public final void m25249t1() {
        t3c t3cVar = new t3c(this.currentAccount, 0, this.f68609K);
        t3cVar.f69276Z = true;
        presentFragment(t3cVar);
    }

    /* renamed from: u1 */
    public final /* synthetic */ void m25250u1(TLRPC.TL_auth_passwordRecovery tL_auth_passwordRecovery) {
        TL_account.Password password = this.f68609K;
        password.email_unconfirmed_pattern = tL_auth_passwordRecovery.email_pattern;
        presentFragment(new t3c(this.currentAccount, 4, password));
    }

    /* renamed from: v1 */
    public final void m25251v1() {
        ArrayList arrayList;
        int i;
        int i2;
        TLRPC.TL_secureRequiredType tL_secureRequiredType;
        TLRPC.TL_secureRequiredType tL_secureRequiredType2;
        TLRPC.TL_secureRequiredType tL_secureRequiredType3;
        ArrayList arrayList2 = new ArrayList();
        int size = this.f68591E.required_types.size();
        for (int i3 = 0; i3 < size; i3++) {
            TLRPC.SecureRequiredType secureRequiredType = this.f68591E.required_types.get(i3);
            if (secureRequiredType instanceof TLRPC.TL_secureRequiredType) {
                tL_secureRequiredType = (TLRPC.TL_secureRequiredType) secureRequiredType;
            } else {
                if (secureRequiredType instanceof TLRPC.TL_secureRequiredTypeOneOf) {
                    TLRPC.TL_secureRequiredTypeOneOf tL_secureRequiredTypeOneOf = (TLRPC.TL_secureRequiredTypeOneOf) secureRequiredType;
                    if (tL_secureRequiredTypeOneOf.types.isEmpty()) {
                        continue;
                    } else {
                        TLRPC.SecureRequiredType secureRequiredType2 = tL_secureRequiredTypeOneOf.types.get(0);
                        if (secureRequiredType2 instanceof TLRPC.TL_secureRequiredType) {
                            TLRPC.TL_secureRequiredType tL_secureRequiredType4 = (TLRPC.TL_secureRequiredType) secureRequiredType2;
                            int size2 = tL_secureRequiredTypeOneOf.types.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 >= size2) {
                                    tL_secureRequiredType = tL_secureRequiredType4;
                                    break;
                                }
                                TLRPC.SecureRequiredType secureRequiredType3 = tL_secureRequiredTypeOneOf.types.get(i4);
                                if (secureRequiredType3 instanceof TLRPC.TL_secureRequiredType) {
                                    TLRPC.TL_secureRequiredType tL_secureRequiredType5 = (TLRPC.TL_secureRequiredType) secureRequiredType3;
                                    if (m25243l1(tL_secureRequiredType5, true) != null) {
                                        tL_secureRequiredType = tL_secureRequiredType5;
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
            TLRPC.TL_secureValue m25243l1 = m25243l1(tL_secureRequiredType, true);
            HashMap hashMap = this.f68695s1;
            HashMap hashMap2 = this.f68692r1;
            if (m25243l1 == null) {
                Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
                if (vibrator != null) {
                    vibrator.vibrate(200L);
                }
                ry7 ry7Var = (ry7) hashMap2.get(tL_secureRequiredType);
                if (ry7Var == null && (tL_secureRequiredType2 = (TLRPC.TL_secureRequiredType) hashMap.get(tL_secureRequiredType)) != null) {
                    ry7Var = (ry7) hashMap2.get(tL_secureRequiredType2);
                }
                AbstractC1097nl.m16594B3(ry7Var);
                return;
            }
            HashMap hashMap3 = (HashMap) this.f68701v1.get(m25177i1(tL_secureRequiredType.type));
            if (hashMap3 != null && !hashMap3.isEmpty()) {
                Vibrator vibrator2 = (Vibrator) getParentActivity().getSystemService("vibrator");
                if (vibrator2 != null) {
                    vibrator2.vibrate(200L);
                }
                ry7 ry7Var2 = (ry7) hashMap2.get(tL_secureRequiredType);
                if (ry7Var2 == null && (tL_secureRequiredType3 = (TLRPC.TL_secureRequiredType) hashMap.get(tL_secureRequiredType)) != null) {
                    ry7Var2 = (ry7) hashMap2.get(tL_secureRequiredType3);
                }
                AbstractC1097nl.m16594B3(ry7Var2);
                return;
            }
            boolean z = tL_secureRequiredType.selfie_required;
            boolean z2 = tL_secureRequiredType.translation_required;
            wx7 wx7Var = new wx7();
            wx7Var.f81972a = m25243l1;
            wx7Var.f81973b = z;
            wx7Var.f81974c = z2;
            arrayList2.add(wx7Var);
        }
        m25224Q1(false, true);
        TL_account.acceptAuthorization acceptauthorization = new TL_account.acceptAuthorization();
        acceptauthorization.bot_id = this.f68654c;
        acceptauthorization.scope = this.f68668h;
        String str = this.f68690r;
        acceptauthorization.public_key = str;
        JSONObject jSONObject = new JSONObject();
        int size3 = arrayList2.size();
        int i5 = 0;
        while (i5 < size3) {
            wx7 wx7Var2 = (wx7) arrayList2.get(i5);
            TLRPC.TL_secureValue tL_secureValue = wx7Var2.f81972a;
            JSONObject jSONObject2 = new JSONObject();
            TLRPC.SecurePlainData securePlainData = tL_secureValue.plain_data;
            if (securePlainData == null) {
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    TLRPC.TL_secureData tL_secureData = tL_secureValue.data;
                    if (tL_secureData != null) {
                        byte[] m25238b1 = m25238b1(tL_secureData.secret, tL_secureData.data_hash);
                        arrayList = arrayList2;
                        try {
                            jSONObject2.put("data_hash", Base64.encodeToString(tL_secureValue.data.data_hash, 2));
                            jSONObject2.put("secret", Base64.encodeToString(m25238b1, 2));
                            jSONObject3.put("data", jSONObject2);
                        } catch (Exception unused) {
                        }
                    } else {
                        arrayList = arrayList2;
                    }
                    if (tL_secureValue.files.isEmpty()) {
                        i = size3;
                        i2 = i5;
                    } else {
                        JSONArray jSONArray = new JSONArray();
                        int size4 = tL_secureValue.files.size();
                        int i6 = 0;
                        while (i6 < size4) {
                            TLRPC.TL_secureFile tL_secureFile = (TLRPC.TL_secureFile) tL_secureValue.files.get(i6);
                            int i7 = size4;
                            i = size3;
                            try {
                                byte[] m25238b12 = m25238b1(tL_secureFile.secret, tL_secureFile.file_hash);
                                JSONObject jSONObject4 = new JSONObject();
                                i2 = i5;
                                try {
                                    jSONObject4.put("file_hash", Base64.encodeToString(tL_secureFile.file_hash, 2));
                                    jSONObject4.put("secret", Base64.encodeToString(m25238b12, 2));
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
                    TLRPC.SecureFile secureFile = tL_secureValue.front_side;
                    if (secureFile instanceof TLRPC.TL_secureFile) {
                        TLRPC.TL_secureFile tL_secureFile2 = (TLRPC.TL_secureFile) secureFile;
                        byte[] m25238b13 = m25238b1(tL_secureFile2.secret, tL_secureFile2.file_hash);
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put("file_hash", Base64.encodeToString(tL_secureFile2.file_hash, 2));
                        jSONObject5.put("secret", Base64.encodeToString(m25238b13, 2));
                        jSONObject3.put("front_side", jSONObject5);
                    }
                    TLRPC.SecureFile secureFile2 = tL_secureValue.reverse_side;
                    if (secureFile2 instanceof TLRPC.TL_secureFile) {
                        TLRPC.TL_secureFile tL_secureFile3 = (TLRPC.TL_secureFile) secureFile2;
                        byte[] m25238b14 = m25238b1(tL_secureFile3.secret, tL_secureFile3.file_hash);
                        JSONObject jSONObject6 = new JSONObject();
                        jSONObject6.put("file_hash", Base64.encodeToString(tL_secureFile3.file_hash, 2));
                        jSONObject6.put("secret", Base64.encodeToString(m25238b14, 2));
                        jSONObject3.put("reverse_side", jSONObject6);
                    }
                    if (wx7Var2.f81973b) {
                        TLRPC.SecureFile secureFile3 = tL_secureValue.selfie;
                        if (secureFile3 instanceof TLRPC.TL_secureFile) {
                            TLRPC.TL_secureFile tL_secureFile4 = (TLRPC.TL_secureFile) secureFile3;
                            byte[] m25238b15 = m25238b1(tL_secureFile4.secret, tL_secureFile4.file_hash);
                            JSONObject jSONObject7 = new JSONObject();
                            jSONObject7.put("file_hash", Base64.encodeToString(tL_secureFile4.file_hash, 2));
                            jSONObject7.put("secret", Base64.encodeToString(m25238b15, 2));
                            jSONObject3.put("selfie", jSONObject7);
                        }
                    }
                    if (wx7Var2.f81974c && !tL_secureValue.translation.isEmpty()) {
                        JSONArray jSONArray2 = new JSONArray();
                        int size5 = tL_secureValue.translation.size();
                        for (int i8 = 0; i8 < size5; i8++) {
                            TLRPC.TL_secureFile tL_secureFile5 = (TLRPC.TL_secureFile) tL_secureValue.translation.get(i8);
                            byte[] m25238b16 = m25238b1(tL_secureFile5.secret, tL_secureFile5.file_hash);
                            JSONObject jSONObject8 = new JSONObject();
                            jSONObject8.put("file_hash", Base64.encodeToString(tL_secureFile5.file_hash, 2));
                            jSONObject8.put("secret", Base64.encodeToString(m25238b16, 2));
                            jSONArray2.put(jSONObject8);
                        }
                        jSONObject3.put("translation", jSONArray2);
                    }
                    jSONObject.put(m25177i1(tL_secureValue.type), jSONObject3);
                } catch (Exception unused4) {
                }
                TLRPC.TL_secureValueHash tL_secureValueHash = new TLRPC.TL_secureValueHash();
                tL_secureValueHash.type = tL_secureValue.type;
                tL_secureValueHash.hash = tL_secureValue.hash;
                acceptauthorization.value_hashes.add(tL_secureValueHash);
                i5 = i2 + 1;
                arrayList2 = arrayList;
                size3 = i;
            } else if (securePlainData instanceof TLRPC.TL_securePlainEmail) {
            } else if (securePlainData instanceof TLRPC.TL_securePlainPhone) {
            }
            arrayList = arrayList2;
            i = size3;
            i2 = i5;
            TLRPC.TL_secureValueHash tL_secureValueHash2 = new TLRPC.TL_secureValueHash();
            tL_secureValueHash2.type = tL_secureValue.type;
            tL_secureValueHash2.hash = tL_secureValue.hash;
            acceptauthorization.value_hashes.add(tL_secureValueHash2);
            i5 = i2 + 1;
            arrayList2 = arrayList;
            size3 = i;
        }
        JSONObject jSONObject9 = new JSONObject();
        try {
            jSONObject9.put("secure_data", jSONObject);
        } catch (Exception unused5) {
        }
        Object obj = this.f68657d;
        if (obj != null) {
            try {
                jSONObject9.put("payload", obj);
            } catch (Exception unused6) {
            }
        }
        Object obj2 = this.f68660e;
        if (obj2 != null) {
            try {
                jSONObject9.put("nonce", obj2);
            } catch (Exception unused7) {
            }
        }
        kj2 m25240d1 = m25240d1(AbstractC1097nl.m16757i1(jSONObject9.toString()));
        TLRPC.TL_secureCredentialsEncrypted tL_secureCredentialsEncrypted = new TLRPC.TL_secureCredentialsEncrypted();
        acceptauthorization.credentials = tL_secureCredentialsEncrypted;
        tL_secureCredentialsEncrypted.hash = (byte[]) m25240d1.f36953d;
        tL_secureCredentialsEncrypted.data = (byte[]) m25240d1.f36952c;
        try {
            RSAPublicKey rSAPublicKey = (RSAPublicKey) KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str.replaceAll("\\n", "").replace("-----BEGIN PUBLIC KEY-----", "").replace("-----END PUBLIC KEY-----", ""), 0)));
            Cipher cipher = Cipher.getInstance("RSA/NONE/OAEPWithSHA1AndMGF1Padding");
            cipher.init(1, rSAPublicKey);
            acceptauthorization.credentials.secret = cipher.doFinal((byte[]) m25240d1.f36951b);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(acceptauthorization, new mx7(this, (byte) 1)), this.classGuid);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0034  */
    /* renamed from: w1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void m25252w1(String str, boolean z) {
        byte[] bArr;
        byte[] m23748c;
        TLRPC.PasswordKdfAlgo passwordKdfAlgo;
        TL_account.getPasswordSettings getpasswordsettings = new TL_account.getPasswordSettings();
        if (z) {
            m23748c = this.f68625P0;
        } else {
            if (!(this.f68609K.current_algo instanceof TLRPC.C1218xb6caa888)) {
                bArr = null;
                hy7 hy7Var = new hy7(this, z, bArr, getpasswordsettings, str);
                TL_account.Password password = this.f68609K;
                passwordKdfAlgo = password.current_algo;
                if (passwordKdfAlgo instanceof TLRPC.C1218xb6caa888) {
                    TLRPC.TL_error tL_error = new TLRPC.TL_error();
                    tL_error.text = "PASSWORD_HASH_INVALID";
                    hy7Var.run(null, tL_error);
                    return;
                }
                TLRPC.TL_inputCheckPasswordSRP m23749d = rp9.m23749d(bArr, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo);
                getpasswordsettings.password = m23749d;
                if (m23749d != null) {
                    ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(getpasswordsettings, hy7Var, 10), this.classGuid);
                    return;
                } else {
                    TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                    tL_error2.text = "ALGO_INVALID";
                    hy7Var.run(null, tL_error2);
                    return;
                }
            }
            m23748c = rp9.m23748c(AbstractC1097nl.m16757i1(str), (TLRPC.C1218xb6caa888) this.f68609K.current_algo);
        }
        bArr = m23748c;
        hy7 hy7Var2 = new hy7(this, z, bArr, getpasswordsettings, str);
        TL_account.Password password2 = this.f68609K;
        passwordKdfAlgo = password2.current_algo;
        if (passwordKdfAlgo instanceof TLRPC.C1218xb6caa888) {
        }
    }

    /* renamed from: x1 */
    public final /* synthetic */ void m25253x1(dw9 dw9Var, int i) {
        String str = dw9Var.f13809c;
        byte b = this.f68635T0;
        HashMap hashMap = this.f68685o1;
        if (b == 1) {
            dw9 dw9Var2 = this.f68676k1;
            if (dw9Var2 != null) {
                qy7 qy7Var = (qy7) hashMap.remove(dw9Var2);
                if (qy7Var != null) {
                    this.f68669h0.removeView(qy7Var);
                }
                this.f68676k1 = null;
            }
        } else if (b == 4) {
            if (this.f68678l1.size() >= 20) {
                return;
            }
        } else if (b == 2) {
            dw9 dw9Var3 = this.f68680m1;
            if (dw9Var3 != null) {
                qy7 qy7Var2 = (qy7) hashMap.remove(dw9Var3);
                if (qy7Var2 != null) {
                    this.f68664f0.removeView(qy7Var2);
                }
                this.f68680m1 = null;
            }
        } else if (b == 3) {
            dw9 dw9Var4 = this.f68683n1;
            if (dw9Var4 != null) {
                qy7 qy7Var3 = (qy7) hashMap.remove(dw9Var4);
                if (qy7Var3 != null) {
                    this.f68666g0.removeView(qy7Var3);
                }
                this.f68683n1 = null;
            }
        } else if (b == 0 && this.f68674j1.size() >= 20) {
            return;
        }
        this.f68687p1.put(str, dw9Var);
        this.f68615M.setEnabled(false);
        this.f68615M.setAlpha(0.5f);
        b84.m2447H(this.currentAccount).m2497j0(false, 16777216, str, true);
        m25207I0(dw9Var, i);
        m25234W1(i);
    }

    /* renamed from: y1 */
    public final /* synthetic */ void m25254y1(TLRPC.TL_error tL_error, String str, zx7 zx7Var, TLObject tLObject, TL_account.sendVerifyPhoneCode sendverifyphonecode) {
        if (tL_error != null) {
            AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, sendverifyphonecode, str);
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("phone", str);
        sy7 sy7Var = new sy7(7, this.f68591E, this.f68609K, this.f68594F, (TLRPC.TL_secureValue) null, (TLRPC.TL_secureRequiredType) null, (TLRPC.TL_secureValue) null, hashMap, (HashMap) null);
        sy7Var.currentAccount = this.currentAccount;
        sy7Var.f68665f1 = this.f68665f1;
        sy7Var.f68659d1 = this.f68659d1;
        sy7Var.f68588C1 = zx7Var;
        sy7Var.f68612L = (TLRPC.TL_auth_sentCode) tLObject;
        presentFragment(sy7Var, true);
    }

    /* renamed from: z1 */
    public final void m25255z1() {
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new mx7(this, (byte) 3)), this.classGuid);
    }

    public sy7(int i, TL_account.authorizationForm authorizationform, TL_account.Password password, TLRPC.TL_secureRequiredType tL_secureRequiredType, TLRPC.TL_secureValue tL_secureValue, TLRPC.TL_secureRequiredType tL_secureRequiredType2, TLRPC.TL_secureValue tL_secureValue2, HashMap hashMap, HashMap hashMap2) {
        super(null);
        this.f68693s = "";
        this.f68702w = "";
        byte b = 3;
        this.f68708y = new int[3];
        this.f68677l0 = new ArrayList();
        this.f68698u0 = new boolean[3];
        this.f68700v0 = true;
        this.f68639V0 = new ArrayList();
        this.f68641W0 = new HashMap();
        this.f68643X0 = new HashMap();
        this.f68645Y0 = new HashMap();
        this.f68674j1 = new ArrayList();
        this.f68678l1 = new ArrayList();
        this.f68685o1 = new HashMap();
        this.f68687p1 = new HashMap();
        this.f68689q1 = new HashMap();
        this.f68692r1 = new HashMap();
        this.f68695s1 = new HashMap();
        this.f68701v1 = new HashMap();
        this.f68704w1 = new HashMap();
        this.f68712z1 = new HashMap();
        this.f68593E1 = new vx7(this);
        this.f68651b = i;
        this.f68591E = authorizationform;
        this.f68594F = tL_secureRequiredType;
        if (tL_secureRequiredType != null) {
            this.f68700v0 = tL_secureRequiredType.native_names;
        }
        this.f68603I = tL_secureValue;
        this.f68597G = tL_secureRequiredType2;
        this.f68606J = tL_secureValue2;
        this.f68609K = password;
        this.f68697t1 = hashMap;
        this.f68699u1 = hashMap2;
        if (i == 3) {
            this.f68620N1 = new ArrayList();
        } else if (i == 7) {
            this.f68611K1 = new lja[3];
        }
        if (hashMap == null) {
            this.f68697t1 = new HashMap();
        }
        if (hashMap2 == null) {
            this.f68699u1 = new HashMap();
        }
        if (i == 5) {
            if (e7c.m6212h(this.currentAccount).f14770k0 != null && e7c.m6212h(this.currentAccount).f14771l0 != null) {
                this.f68622O0 = (byte) 1;
                this.f68625P0 = e7c.m6212h(this.currentAccount).f14770k0;
                this.f68628Q0 = e7c.m6212h(this.currentAccount).f14771l0;
            }
            TL_account.Password password2 = this.f68609K;
            if (password2 == null) {
                m25255z1();
            } else {
                TwoStepVerificationActivity.m20310f0(password2);
                if (this.f68622O0 == 1) {
                    m25203E1(true);
                }
            }
            if (gba.f21991f0 == null) {
                TLRPC.TL_help_getPassportConfig tL_help_getPassportConfig = new TLRPC.TL_help_getPassportConfig();
                tL_help_getPassportConfig.hash = gba.f21994g0;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_help_getPassportConfig, new ic2(b));
            }
        }
    }
}
