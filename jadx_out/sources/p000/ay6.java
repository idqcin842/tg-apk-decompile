package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cast.MediaInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ay6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ay6> CREATOR;

    /* renamed from: H */
    public String f3520H;

    /* renamed from: I */
    public JSONObject f3521I;

    /* renamed from: J */
    public int f3522J;

    /* renamed from: L */
    public boolean f3524L;

    /* renamed from: M */
    public C0011aa f3525M;

    /* renamed from: N */
    public vze f3526N;

    /* renamed from: O */
    public br6 f3527O;

    /* renamed from: P */
    public xr6 f3528P;

    /* renamed from: Q */
    public boolean f3529Q;

    /* renamed from: a */
    public MediaInfo f3531a;

    /* renamed from: b */
    public long f3532b;

    /* renamed from: c */
    public int f3533c;

    /* renamed from: d */
    public double f3534d;

    /* renamed from: e */
    public int f3535e;

    /* renamed from: f */
    public int f3536f;

    /* renamed from: h */
    public long f3537h;

    /* renamed from: n */
    public long f3538n;

    /* renamed from: r */
    public double f3539r;

    /* renamed from: s */
    public boolean f3540s;

    /* renamed from: w */
    public long[] f3541w;

    /* renamed from: x */
    public int f3542x;

    /* renamed from: y */
    public int f3543y;

    /* renamed from: K */
    public final ArrayList f3523K = new ArrayList();

    /* renamed from: R */
    public final SparseArray f3530R = new SparseArray();

    static {
        chh.m3696g("MediaStatus", "The log tag cannot be null or empty.");
        CREATOR = new n6g((byte) 16);
    }

    public ay6(MediaInfo mediaInfo, long j, int i, double d, int i2, int i3, long j2, long j3, double d2, boolean z, long[] jArr, int i4, int i5, String str, int i6, ArrayList arrayList, boolean z2, C0011aa c0011aa, vze vzeVar, br6 br6Var, xr6 xr6Var) {
        this.f3531a = mediaInfo;
        this.f3532b = j;
        this.f3533c = i;
        this.f3534d = d;
        this.f3535e = i2;
        this.f3536f = i3;
        this.f3537h = j2;
        this.f3538n = j3;
        this.f3539r = d2;
        this.f3540s = z;
        this.f3541w = jArr;
        this.f3542x = i4;
        this.f3543y = i5;
        this.f3520H = str;
        if (str != null) {
            try {
                this.f3521I = new JSONObject(this.f3520H);
            } catch (JSONException unused) {
                this.f3521I = null;
                this.f3520H = null;
            }
        } else {
            this.f3521I = null;
        }
        this.f3522J = i6;
        if (arrayList != null && !arrayList.isEmpty()) {
            m1758d(arrayList);
        }
        this.f3524L = z2;
        this.f3525M = c0011aa;
        this.f3526N = vzeVar;
        this.f3527O = br6Var;
        this.f3528P = xr6Var;
        boolean z3 = false;
        if (xr6Var != null && xr6Var.f87198s) {
            z3 = true;
        }
        this.f3529Q = z3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x023b, code lost:
    
        if (r13 != 3) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x023e, code lost:
    
        if (r3 != 2) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0241, code lost:
    
        if (r2 == 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x01ac, code lost:
    
        if (r2 != null) goto L108;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0385 A[Catch: JSONException -> 0x0390, TryCatch #5 {JSONException -> 0x0390, blocks: (B:133:0x035f, B:135:0x0385, B:136:0x0386), top: B:132:0x035f }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0453 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x03d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006c  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m1757b(JSONObject jSONObject, int i) {
        JSONObject jSONObject2;
        long j;
        int i2;
        double d;
        JSONArray jSONArray;
        long[] jArr;
        int optInt;
        int optInt2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        MediaInfo mediaInfo;
        int i8;
        JSONObject optJSONObject;
        C0011aa c0011aa;
        C0011aa c0011aa2;
        JSONObject optJSONObject2;
        int i9;
        int i10;
        vze vzeVar;
        vze vzeVar2;
        int i11;
        int i12;
        br6 br6Var;
        int i13;
        String m3293a;
        String str;
        String str2;
        int i14;
        wr6 wr6Var;
        ArrayList arrayList;
        int i15;
        boolean optBoolean;
        ArrayList arrayList2;
        String str3;
        int i16;
        String str4;
        int i17;
        JSONArray optJSONArray;
        ArrayList arrayList3;
        JSONArray optJSONArray2;
        ArrayList arrayList4;
        String str5;
        MediaInfo mediaInfo2;
        long optLong;
        int i18;
        JSONObject optJSONObject3 = jSONObject.optJSONObject("extendedStatus");
        if (optJSONObject3 != null) {
            try {
                ArrayList arrayList5 = new ArrayList();
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    arrayList5.add(keys.next());
                }
                jSONObject2 = new JSONObject(jSONObject, (String[]) arrayList5.toArray(new String[0]));
                Iterator<String> keys2 = optJSONObject3.keys();
                while (keys2.hasNext()) {
                    String next = keys2.next();
                    jSONObject2.put(next, optJSONObject3.get(next));
                }
                jSONObject2.remove("extendedStatus");
            } catch (JSONException unused) {
            }
            j = jSONObject2.getLong("mediaSessionId");
            int i19 = 1;
            if (j == this.f3532b) {
                this.f3532b = j;
                i2 = 1;
            } else {
                i2 = 0;
            }
            int i20 = 2;
            if (jSONObject2.has("playerState")) {
                String string = jSONObject2.getString("playerState");
                int i21 = string.equals("IDLE") ? 1 : string.equals("PLAYING") ? 2 : string.equals("PAUSED") ? 3 : string.equals("BUFFERING") ? 4 : string.equals("LOADING") ? 5 : 0;
                if (i21 != this.f3535e) {
                    this.f3535e = i21;
                    i2 |= 2;
                }
                if (i21 == 1 && jSONObject2.has("idleReason")) {
                    String string2 = jSONObject2.getString("idleReason");
                    int i22 = string2.equals("CANCELLED") ? 2 : string2.equals("INTERRUPTED") ? 3 : string2.equals("FINISHED") ? 1 : string2.equals("ERROR") ? 4 : 0;
                    if (i22 != this.f3536f) {
                        this.f3536f = i22;
                        i2 |= 2;
                    }
                }
            }
            if (jSONObject2.has("playbackRate")) {
                double d2 = jSONObject2.getDouble("playbackRate");
                if (this.f3534d != d2) {
                    this.f3534d = d2;
                    i2 |= 2;
                }
            }
            if (jSONObject2.has("currentTime")) {
                double d3 = jSONObject2.getDouble("currentTime");
                Pattern pattern = cb1.f7980a;
                long j2 = (long) (d3 * 1000.0d);
                if (j2 != this.f3537h) {
                    this.f3537h = j2;
                    i2 |= 2;
                }
                i2 |= 128;
            }
            if (jSONObject2.has("supportedMediaCommands")) {
                long j3 = jSONObject2.getLong("supportedMediaCommands");
                if (j3 != this.f3538n) {
                    this.f3538n = j3;
                    i2 |= 2;
                }
            }
            if (jSONObject2.has("volume") || i != 0) {
                d = 1000.0d;
            } else {
                JSONObject jSONObject3 = jSONObject2.getJSONObject("volume");
                double d4 = jSONObject3.getDouble("level");
                d = 1000.0d;
                if (d4 != this.f3539r) {
                    this.f3539r = d4;
                    i2 |= 2;
                }
                boolean z = jSONObject3.getBoolean("muted");
                if (z != this.f3540s) {
                    this.f3540s = z;
                    i2 |= 2;
                }
            }
            jSONArray = !jSONObject2.has("activeTrackIds") ? jSONObject2.getJSONArray("activeTrackIds") : null;
            Pattern pattern2 = cb1.f7980a;
            if (jSONArray != null) {
                jArr = null;
            } else {
                jArr = new long[jSONArray.length()];
                for (int i23 = 0; i23 < jSONArray.length(); i23++) {
                    jArr[i23] = jSONArray.getLong(i23);
                }
            }
            long[] jArr2 = this.f3541w;
            if (jArr == null) {
                if (jArr2 != null) {
                    if (jArr2.length == jArr.length) {
                        for (int i24 = 0; i24 < jArr.length; i24++) {
                            if (this.f3541w[i24] == jArr[i24]) {
                            }
                        }
                    }
                }
                this.f3541w = jArr;
                i2 |= 2;
                break;
            }
            if (jSONObject2.has("customData")) {
                this.f3521I = jSONObject2.getJSONObject("customData");
                this.f3520H = null;
                i2 |= 2;
            }
            if (jSONObject2.has("media")) {
                JSONObject jSONObject4 = jSONObject2.getJSONObject("media");
                MediaInfo mediaInfo3 = new MediaInfo(jSONObject4);
                MediaInfo mediaInfo4 = this.f3531a;
                if (mediaInfo4 == null || !mediaInfo4.equals(mediaInfo3)) {
                    this.f3531a = mediaInfo3;
                    i2 |= 2;
                }
                if (jSONObject4.has("metadata")) {
                    i2 |= 4;
                }
            }
            if (jSONObject2.has("currentItemId") && this.f3533c != (i18 = jSONObject2.getInt("currentItemId"))) {
                this.f3533c = i18;
                i2 |= 2;
            }
            optInt = jSONObject2.optInt("preloadedItemId", 0);
            if (this.f3543y != optInt) {
                this.f3543y = optInt;
                i2 |= 16;
            }
            optInt2 = jSONObject2.optInt("loadingItemId", 0);
            i3 = this.f3542x;
            if (i3 == optInt2) {
                this.f3542x = optInt2;
                i2 |= 2;
            } else {
                optInt2 = i3;
            }
            MediaInfo mediaInfo5 = this.f3531a;
            int i25 = mediaInfo5 != null ? -1 : mediaInfo5.f9178b;
            i4 = this.f3535e;
            int i26 = this.f3536f;
            SparseArray sparseArray = this.f3530R;
            ArrayList arrayList6 = this.f3523K;
            double d5 = d;
            if (i4 == 1) {
                if (i26 != 1) {
                    if (i26 != 2) {
                    }
                    this.f3533c = 0;
                    this.f3542x = 0;
                    this.f3543y = 0;
                    if (arrayList6.isEmpty()) {
                        i6 = 1;
                        i7 = 2;
                        i8 = i2;
                        optJSONObject = jSONObject2.optJSONObject("breakStatus");
                        Parcelable.Creator<C0011aa> creator = C0011aa.CREATOR;
                        long j4 = -1;
                        if (optJSONObject != null) {
                            long j5 = optJSONObject.getLong("currentBreakTime");
                            Pattern pattern3 = cb1.f7980a;
                            long j6 = j5 * 1000;
                            long j7 = optJSONObject.getLong("currentBreakClipTime") * 1000;
                            String m3293a2 = cb1.m3293a("breakId", optJSONObject);
                            String m3293a3 = cb1.m3293a("breakClipId", optJSONObject);
                            optLong = optJSONObject.optLong("whenSkippable", -1L);
                            if (optLong != -1) {
                            }
                            c0011aa = new C0011aa(j6, j7, m3293a2, m3293a3, optLong);
                            c0011aa2 = this.f3525M;
                            if (c0011aa2 != null) {
                            }
                            optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                            qc6 qc6Var = vze.f80361d;
                            if (optJSONObject2 != null) {
                            }
                            vzeVar = null;
                            vzeVar2 = this.f3526N;
                            if (vzeVar2 != null) {
                            }
                            if (jSONObject2.has("breakInfo")) {
                            }
                            if (jSONObject2.has("queueData")) {
                            }
                            i12 = i11;
                            if (jSONObject2.has("liveSeekableRange")) {
                            }
                            return i12;
                        }
                        c0011aa = null;
                        c0011aa2 = this.f3525M;
                        if (c0011aa2 != null) {
                        }
                        optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                        qc6 qc6Var2 = vze.f80361d;
                        if (optJSONObject2 != null) {
                        }
                        vzeVar = null;
                        vzeVar2 = this.f3526N;
                        if (vzeVar2 != null) {
                        }
                        if (jSONObject2.has("breakInfo")) {
                        }
                        if (jSONObject2.has("queueData")) {
                        }
                        i12 = i11;
                        if (jSONObject2.has("liveSeekableRange")) {
                        }
                        return i12;
                    }
                    this.f3522J = 0;
                    arrayList6.clear();
                    sparseArray.clear();
                    i8 = i2 | 8;
                    i6 = 1;
                    i7 = 2;
                    optJSONObject = jSONObject2.optJSONObject("breakStatus");
                    Parcelable.Creator<C0011aa> creator2 = C0011aa.CREATOR;
                    long j42 = -1;
                    if (optJSONObject != null && optJSONObject.has("currentBreakTime") && optJSONObject.has("currentBreakClipTime")) {
                        try {
                            long j52 = optJSONObject.getLong("currentBreakTime");
                            Pattern pattern32 = cb1.f7980a;
                            long j62 = j52 * 1000;
                            long j72 = optJSONObject.getLong("currentBreakClipTime") * 1000;
                            String m3293a22 = cb1.m3293a("breakId", optJSONObject);
                            String m3293a32 = cb1.m3293a("breakClipId", optJSONObject);
                            optLong = optJSONObject.optLong("whenSkippable", -1L);
                            if (optLong != -1) {
                                optLong *= 1000;
                            }
                            c0011aa = new C0011aa(j62, j72, m3293a22, m3293a32, optLong);
                        } catch (JSONException e) {
                            qc6 qc6Var3 = C0011aa.f928f;
                            Log.e(qc6Var3.f62584a, qc6Var3.m24658d("Error while creating an AdBreakClipInfo from JSON", new Object[0]), e);
                        }
                        c0011aa2 = this.f3525M;
                        if (c0011aa2 != null ? !c0011aa2.equals(c0011aa) : c0011aa != null) {
                            this.f3524L = (c0011aa != null || (c0011aa.f931c == null && c0011aa.f932d == null)) ? 0 : i6;
                            this.f3525M = c0011aa;
                            i8 |= 32;
                        }
                        optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                        qc6 qc6Var22 = vze.f80361d;
                        if (optJSONObject2 != null) {
                            try {
                                String string3 = optJSONObject2.getString("hdrType");
                                int hashCode = string3.hashCode();
                                if (hashCode == 3218) {
                                    if (string3.equals("dv")) {
                                        i9 = i6;
                                        i10 = 3;
                                        vzeVar = new vze(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                    }
                                    i9 = i6;
                                    Object[] objArr = new Object[i9];
                                    objArr[0] = string3;
                                    qc6Var22.m24656b("Unknown HDR type: %s", objArr);
                                    i10 = 0;
                                    vzeVar = new vze(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                } else if (hashCode == 103158) {
                                    if (string3.equals("hdr")) {
                                        i9 = i6;
                                        i10 = 4;
                                        vzeVar = new vze(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                    }
                                    i9 = i6;
                                    Object[] objArr2 = new Object[i9];
                                    objArr2[0] = string3;
                                    qc6Var22.m24656b("Unknown HDR type: %s", objArr2);
                                    i10 = 0;
                                    vzeVar = new vze(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                } else if (hashCode != 113729) {
                                    try {
                                        if (hashCode == 99136405 && string3.equals("hdr10")) {
                                            i10 = i7;
                                            i9 = i6;
                                            vzeVar = new vze(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                        }
                                        Object[] objArr22 = new Object[i9];
                                        objArr22[0] = string3;
                                        qc6Var22.m24656b("Unknown HDR type: %s", objArr22);
                                        i10 = 0;
                                        vzeVar = new vze(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                    } catch (JSONException e2) {
                                        e = e2;
                                        qc6Var22.m24655a(e, "Error while creating a VideoInfo instance from JSON", new Object[0]);
                                        vzeVar = null;
                                        vzeVar2 = this.f3526N;
                                        if (vzeVar2 != null) {
                                        }
                                        if (jSONObject2.has("breakInfo")) {
                                        }
                                        if (jSONObject2.has("queueData")) {
                                        }
                                        i12 = i11;
                                        if (jSONObject2.has("liveSeekableRange")) {
                                        }
                                        return i12;
                                    }
                                    i9 = i6;
                                } else {
                                    if (string3.equals("sdr")) {
                                        i10 = i6;
                                        i9 = i10;
                                        vzeVar = new vze(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                    }
                                    i9 = i6;
                                    Object[] objArr222 = new Object[i9];
                                    objArr222[0] = string3;
                                    qc6Var22.m24656b("Unknown HDR type: %s", objArr222);
                                    i10 = 0;
                                    vzeVar = new vze(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                }
                            } catch (JSONException e3) {
                                e = e3;
                                i9 = i6;
                            }
                            vzeVar2 = this.f3526N;
                            if (vzeVar2 != null ? !vzeVar2.equals(vzeVar) : vzeVar != null) {
                                this.f3526N = vzeVar;
                                i8 |= 64;
                            }
                            if (jSONObject2.has("breakInfo") && (mediaInfo2 = this.f3531a) != null) {
                                mediaInfo2.m3911d(jSONObject2.getJSONObject("breakInfo"));
                                i8 |= 2;
                            }
                            if (jSONObject2.has("queueData")) {
                                JSONObject jSONObject5 = jSONObject2.getJSONObject("queueData");
                                if (jSONObject5 == null) {
                                    i11 = i8;
                                    arrayList2 = null;
                                    wr6Var = null;
                                    str4 = null;
                                    optBoolean = false;
                                    str3 = null;
                                    i16 = 0;
                                    i15 = 0;
                                    m3293a = null;
                                    i14 = 0;
                                } else {
                                    String m3293a4 = cb1.m3293a("id", jSONObject5);
                                    String m3293a5 = cb1.m3293a("entity", jSONObject5);
                                    String optString = jSONObject5.optString("queueType");
                                    switch (optString.hashCode()) {
                                        case -1803151310:
                                            if (optString.equals("PODCAST_SERIES")) {
                                                i13 = 5;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        case -1758903120:
                                            if (optString.equals("RADIO_STATION")) {
                                                i13 = 4;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        case -1632865838:
                                            if (optString.equals("PLAYLIST")) {
                                                i13 = i7;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        case -1319760993:
                                            if (optString.equals("AUDIOBOOK")) {
                                                i13 = 3;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        case -1088524588:
                                            if (optString.equals("TV_SERIES")) {
                                                i13 = 6;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        case 62359119:
                                            if (optString.equals("ALBUM")) {
                                                i13 = i9;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        case 73549584:
                                            if (optString.equals("MOVIE")) {
                                                i13 = 9;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        case 393100598:
                                            if (optString.equals("VIDEO_PLAYLIST")) {
                                                i13 = 7;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        case 902303413:
                                            if (optString.equals("LIVE_TV")) {
                                                i13 = 8;
                                                break;
                                            }
                                            i13 = 0;
                                            break;
                                        default:
                                            i13 = 0;
                                            break;
                                    }
                                    m3293a = cb1.m3293a("name", jSONObject5);
                                    JSONObject optJSONObject4 = jSONObject5.has("containerMetadata") ? jSONObject5.optJSONObject("containerMetadata") : null;
                                    if (optJSONObject4 != null) {
                                        String optString2 = optJSONObject4.optString("containerType", "");
                                        int hashCode2 = optString2.hashCode();
                                        if (hashCode2 != 6924225) {
                                            if (hashCode2 == 828666841) {
                                                optString2.equals("GENERIC_CONTAINER");
                                            }
                                        } else if (optString2.equals("AUDIOBOOK_CONTAINER")) {
                                            i17 = 1;
                                            String m3293a6 = cb1.m3293a("title", optJSONObject4);
                                            optJSONArray = optJSONObject4.optJSONArray("sections");
                                            if (optJSONArray == null) {
                                                arrayList3 = new ArrayList();
                                                i11 = i8;
                                                int i27 = 0;
                                                while (i27 < optJSONArray.length()) {
                                                    JSONObject optJSONObject5 = optJSONArray.optJSONObject(i27);
                                                    int i28 = i27;
                                                    if (optJSONObject5 != null) {
                                                        str5 = m3293a4;
                                                        fr6 fr6Var = new fr6(0);
                                                        fr6Var.m7386f(optJSONObject5);
                                                        arrayList3.add(fr6Var);
                                                    } else {
                                                        str5 = m3293a4;
                                                    }
                                                    i27 = i28 + 1;
                                                    m3293a4 = str5;
                                                }
                                            } else {
                                                i11 = i8;
                                                arrayList3 = null;
                                            }
                                            str = m3293a4;
                                            optJSONArray2 = optJSONObject4.optJSONArray("containerImages");
                                            if (optJSONArray2 == null) {
                                                arrayList4 = new ArrayList();
                                                svf.m27366c(arrayList4, optJSONArray2);
                                            } else {
                                                arrayList4 = null;
                                            }
                                            str2 = m3293a5;
                                            i14 = i13;
                                            double optDouble = optJSONObject4.optDouble("containerDuration", 0.0d);
                                            wr6Var = new wr6();
                                            wr6Var.f83719a = i17;
                                            wr6Var.f83720b = m3293a6;
                                            wr6Var.f83721c = arrayList3;
                                            wr6Var.f83722d = arrayList4;
                                            wr6Var.f83723e = optDouble;
                                        }
                                        i17 = 0;
                                        String m3293a62 = cb1.m3293a("title", optJSONObject4);
                                        optJSONArray = optJSONObject4.optJSONArray("sections");
                                        if (optJSONArray == null) {
                                        }
                                        str = m3293a4;
                                        optJSONArray2 = optJSONObject4.optJSONArray("containerImages");
                                        if (optJSONArray2 == null) {
                                        }
                                        str2 = m3293a5;
                                        i14 = i13;
                                        double optDouble2 = optJSONObject4.optDouble("containerDuration", 0.0d);
                                        wr6Var = new wr6();
                                        wr6Var.f83719a = i17;
                                        wr6Var.f83720b = m3293a62;
                                        wr6Var.f83721c = arrayList3;
                                        wr6Var.f83722d = arrayList4;
                                        wr6Var.f83723e = optDouble2;
                                    } else {
                                        i11 = i8;
                                        str = m3293a4;
                                        str2 = m3293a5;
                                        i14 = i13;
                                        wr6Var = null;
                                    }
                                    Integer m15503a = leh.m15503a(jSONObject5.optString("repeatMode"));
                                    int intValue = m15503a != null ? m15503a.intValue() : 0;
                                    JSONArray optJSONArray3 = jSONObject5.optJSONArray("items");
                                    if (optJSONArray3 != null) {
                                        arrayList = new ArrayList();
                                        for (int i29 = 0; i29 < optJSONArray3.length(); i29++) {
                                            JSONObject optJSONObject6 = optJSONArray3.optJSONObject(i29);
                                            if (optJSONObject6 != null) {
                                                try {
                                                    arrayList.add(new yr6(optJSONObject6));
                                                } catch (JSONException unused2) {
                                                }
                                            }
                                        }
                                    } else {
                                        arrayList = null;
                                    }
                                    int optInt3 = jSONObject5.optInt("startIndex", 0);
                                    long optDouble3 = jSONObject5.has("startTime") ? (long) (jSONObject5.optDouble("startTime", -1L) * d5) : -1L;
                                    i15 = optInt3;
                                    int i30 = intValue;
                                    optBoolean = jSONObject5.optBoolean("shuffle");
                                    arrayList2 = arrayList;
                                    j42 = optDouble3;
                                    str3 = str2;
                                    i16 = i30;
                                    str4 = str;
                                }
                                xr6 xr6Var = new xr6();
                                xr6Var.f87189a = str4;
                                xr6Var.f87190b = str3;
                                xr6Var.f87191c = i14;
                                xr6Var.f87192d = m3293a;
                                xr6Var.f87193e = wr6Var;
                                xr6Var.f87194f = i16;
                                xr6Var.f87195h = arrayList2;
                                xr6Var.f87196n = i15;
                                xr6Var.f87197r = j42;
                                xr6Var.f87198s = optBoolean;
                                this.f3528P = xr6Var;
                                if (this.f3529Q != optBoolean) {
                                    this.f3529Q = optBoolean;
                                    i12 = i11 | 8;
                                    if (jSONObject2.has("liveSeekableRange")) {
                                        if (this.f3527O != null) {
                                            i12 |= 2;
                                        }
                                        this.f3527O = null;
                                    } else {
                                        i12 |= 2;
                                        JSONObject optJSONObject7 = jSONObject2.optJSONObject("liveSeekableRange");
                                        Parcelable.Creator<br6> creator3 = br6.CREATOR;
                                        if (optJSONObject7 != null && optJSONObject7.has("start") && optJSONObject7.has("end")) {
                                            try {
                                                double d6 = optJSONObject7.getDouble("start");
                                                Pattern pattern4 = cb1.f7980a;
                                                br6Var = new br6((long) (d6 * d5), (long) (optJSONObject7.getDouble("end") * d5), optJSONObject7.optBoolean("isMovingWindow"), optJSONObject7.optBoolean("isLiveDone"));
                                            } catch (JSONException unused3) {
                                                qc6 qc6Var4 = br6.f6031e;
                                                Log.e(qc6Var4.f62584a, qc6Var4.m24658d("Ignoring Malformed MediaLiveSeekableRange: ".concat(optJSONObject7.toString()), new Object[0]));
                                            }
                                            this.f3527O = br6Var;
                                        }
                                        br6Var = null;
                                        this.f3527O = br6Var;
                                    }
                                    return i12;
                                }
                            } else {
                                i11 = i8;
                            }
                            i12 = i11;
                            if (jSONObject2.has("liveSeekableRange")) {
                            }
                            return i12;
                        }
                        i9 = i6;
                        vzeVar = null;
                        vzeVar2 = this.f3526N;
                        if (vzeVar2 != null) {
                            this.f3526N = vzeVar;
                            i8 |= 64;
                        } else {
                            this.f3526N = vzeVar;
                            i8 |= 64;
                        }
                        if (jSONObject2.has("breakInfo")) {
                            mediaInfo2.m3911d(jSONObject2.getJSONObject("breakInfo"));
                            i8 |= 2;
                        }
                        if (jSONObject2.has("queueData")) {
                        }
                        i12 = i11;
                        if (jSONObject2.has("liveSeekableRange")) {
                        }
                        return i12;
                    }
                    c0011aa = null;
                    c0011aa2 = this.f3525M;
                    if (c0011aa2 != null) {
                        this.f3524L = (c0011aa != null || (c0011aa.f931c == null && c0011aa.f932d == null)) ? 0 : i6;
                        this.f3525M = c0011aa;
                        i8 |= 32;
                    } else {
                        this.f3524L = (c0011aa != null || (c0011aa.f931c == null && c0011aa.f932d == null)) ? 0 : i6;
                        this.f3525M = c0011aa;
                        i8 |= 32;
                    }
                    optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                    qc6 qc6Var222 = vze.f80361d;
                    if (optJSONObject2 != null) {
                    }
                    vzeVar = null;
                    vzeVar2 = this.f3526N;
                    if (vzeVar2 != null) {
                    }
                    if (jSONObject2.has("breakInfo")) {
                    }
                    if (jSONObject2.has("queueData")) {
                    }
                    i12 = i11;
                    if (jSONObject2.has("liveSeekableRange")) {
                    }
                    return i12;
                }
            }
            if (jSONObject2.has("repeatMode")) {
                Integer m15503a2 = leh.m15503a(jSONObject2.getString("repeatMode"));
                int intValue2 = m15503a2 == null ? this.f3522J : m15503a2.intValue();
                if (this.f3522J != intValue2) {
                    this.f3522J = intValue2;
                    i5 = 1;
                    if (jSONObject2.has("items")) {
                        JSONArray jSONArray2 = jSONObject2.getJSONArray("items");
                        int length = jSONArray2.length();
                        SparseArray sparseArray2 = new SparseArray();
                        int i31 = 0;
                        while (true) {
                            i7 = i20;
                            if (i31 >= length) {
                                break;
                            }
                            sparseArray2.put(i31, Integer.valueOf(jSONArray2.getJSONObject(i31).getInt("itemId")));
                            i31++;
                            i20 = i7;
                        }
                        ArrayList arrayList7 = new ArrayList();
                        int i32 = 0;
                        while (i32 < length) {
                            Integer num = (Integer) sparseArray2.get(i32);
                            int i33 = i19;
                            JSONObject jSONObject6 = jSONArray2.getJSONObject(i32);
                            Integer num2 = (Integer) sparseArray.get(num.intValue());
                            yr6 yr6Var = num2 == null ? null : (yr6) arrayList6.get(num2.intValue());
                            if (yr6Var != null) {
                                i5 |= yr6Var.m33181b(jSONObject6) ? 1 : 0;
                                arrayList7.add(yr6Var);
                                if (i32 == ((Integer) sparseArray.get(num.intValue())).intValue()) {
                                    i32++;
                                    i19 = i33;
                                }
                            } else if (num.intValue() != this.f3533c || (mediaInfo = this.f3531a) == null) {
                                arrayList7.add(new yr6(jSONObject6));
                            } else {
                                yr6 m18366d = new o73(mediaInfo).m18366d();
                                m18366d.m33181b(jSONObject6);
                                arrayList7.add(m18366d);
                            }
                            i5 = i33;
                            i32++;
                            i19 = i33;
                        }
                        i6 = i19;
                        i5 |= (arrayList6.size() != length ? 0 : i6) ^ 1;
                        m1758d(arrayList7);
                    } else {
                        i6 = 1;
                        i7 = 2;
                    }
                    if (i5 != 0) {
                        i2 |= 8;
                    }
                    i8 = i2;
                    optJSONObject = jSONObject2.optJSONObject("breakStatus");
                    Parcelable.Creator<C0011aa> creator22 = C0011aa.CREATOR;
                    long j422 = -1;
                    if (optJSONObject != null) {
                    }
                    c0011aa = null;
                    c0011aa2 = this.f3525M;
                    if (c0011aa2 != null) {
                    }
                    optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                    qc6 qc6Var2222 = vze.f80361d;
                    if (optJSONObject2 != null) {
                    }
                    vzeVar = null;
                    vzeVar2 = this.f3526N;
                    if (vzeVar2 != null) {
                    }
                    if (jSONObject2.has("breakInfo")) {
                    }
                    if (jSONObject2.has("queueData")) {
                    }
                    i12 = i11;
                    if (jSONObject2.has("liveSeekableRange")) {
                    }
                    return i12;
                }
            }
            i5 = 0;
            if (jSONObject2.has("items")) {
            }
            if (i5 != 0) {
            }
            i8 = i2;
            optJSONObject = jSONObject2.optJSONObject("breakStatus");
            Parcelable.Creator<C0011aa> creator222 = C0011aa.CREATOR;
            long j4222 = -1;
            if (optJSONObject != null) {
            }
            c0011aa = null;
            c0011aa2 = this.f3525M;
            if (c0011aa2 != null) {
            }
            optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
            qc6 qc6Var22222 = vze.f80361d;
            if (optJSONObject2 != null) {
            }
            vzeVar = null;
            vzeVar2 = this.f3526N;
            if (vzeVar2 != null) {
            }
            if (jSONObject2.has("breakInfo")) {
            }
            if (jSONObject2.has("queueData")) {
            }
            i12 = i11;
            if (jSONObject2.has("liveSeekableRange")) {
            }
            return i12;
        }
        jSONObject2 = jSONObject;
        j = jSONObject2.getLong("mediaSessionId");
        int i192 = 1;
        if (j == this.f3532b) {
        }
        int i202 = 2;
        if (jSONObject2.has("playerState")) {
        }
        if (jSONObject2.has("playbackRate")) {
        }
        if (jSONObject2.has("currentTime")) {
        }
        if (jSONObject2.has("supportedMediaCommands")) {
        }
        if (jSONObject2.has("volume")) {
        }
        d = 1000.0d;
        if (!jSONObject2.has("activeTrackIds")) {
        }
        Pattern pattern22 = cb1.f7980a;
        if (jSONArray != null) {
        }
        long[] jArr22 = this.f3541w;
        if (jArr == null) {
        }
        if (jSONObject2.has("customData")) {
        }
        if (jSONObject2.has("media")) {
        }
        if (jSONObject2.has("currentItemId")) {
            this.f3533c = i18;
            i2 |= 2;
        }
        optInt = jSONObject2.optInt("preloadedItemId", 0);
        if (this.f3543y != optInt) {
        }
        optInt2 = jSONObject2.optInt("loadingItemId", 0);
        i3 = this.f3542x;
        if (i3 == optInt2) {
        }
        MediaInfo mediaInfo52 = this.f3531a;
        if (mediaInfo52 != null) {
        }
        i4 = this.f3535e;
        int i262 = this.f3536f;
        SparseArray sparseArray3 = this.f3530R;
        ArrayList arrayList62 = this.f3523K;
        double d52 = d;
        if (i4 == 1) {
        }
        if (jSONObject2.has("repeatMode")) {
        }
        i5 = 0;
        if (jSONObject2.has("items")) {
        }
        if (i5 != 0) {
        }
        i8 = i2;
        optJSONObject = jSONObject2.optJSONObject("breakStatus");
        Parcelable.Creator<C0011aa> creator2222 = C0011aa.CREATOR;
        long j42222 = -1;
        if (optJSONObject != null) {
        }
        c0011aa = null;
        c0011aa2 = this.f3525M;
        if (c0011aa2 != null) {
        }
        optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
        qc6 qc6Var222222 = vze.f80361d;
        if (optJSONObject2 != null) {
        }
        vzeVar = null;
        vzeVar2 = this.f3526N;
        if (vzeVar2 != null) {
        }
        if (jSONObject2.has("breakInfo")) {
        }
        if (jSONObject2.has("queueData")) {
        }
        i12 = i11;
        if (jSONObject2.has("liveSeekableRange")) {
        }
        return i12;
    }

    /* renamed from: d */
    public final void m1758d(ArrayList arrayList) {
        ArrayList arrayList2 = this.f3523K;
        arrayList2.clear();
        SparseArray sparseArray = this.f3530R;
        sparseArray.clear();
        for (int i = 0; i < arrayList.size(); i++) {
            yr6 yr6Var = (yr6) arrayList.get(i);
            arrayList2.add(yr6Var);
            sparseArray.put(yr6Var.f90708b, Integer.valueOf(i));
        }
    }

    public final boolean equals(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (this != obj) {
            if (obj instanceof ay6) {
                ay6 ay6Var = (ay6) obj;
                if ((this.f3521I == null) != (ay6Var.f3521I == null) || this.f3532b != ay6Var.f3532b || this.f3533c != ay6Var.f3533c || this.f3534d != ay6Var.f3534d || this.f3535e != ay6Var.f3535e || this.f3536f != ay6Var.f3536f || this.f3537h != ay6Var.f3537h || this.f3539r != ay6Var.f3539r || this.f3540s != ay6Var.f3540s || this.f3542x != ay6Var.f3542x || this.f3543y != ay6Var.f3543y || this.f3522J != ay6Var.f3522J || !Arrays.equals(this.f3541w, ay6Var.f3541w) || !cb1.m3296d(Long.valueOf(this.f3538n), Long.valueOf(ay6Var.f3538n)) || !cb1.m3296d(this.f3523K, ay6Var.f3523K) || !cb1.m3296d(this.f3531a, ay6Var.f3531a) || (((jSONObject = this.f3521I) != null && (jSONObject2 = ay6Var.f3521I) != null && !sv5.m27362a(jSONObject, jSONObject2)) || this.f3524L != ay6Var.f3524L || !cb1.m3296d(this.f3525M, ay6Var.f3525M) || !cb1.m3296d(this.f3526N, ay6Var.f3526N) || !cb1.m3296d(this.f3527O, ay6Var.f3527O) || !fgh.m7029a(this.f3528P, ay6Var.f3528P) || this.f3529Q != ay6Var.f3529Q)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f3531a, Long.valueOf(this.f3532b), Integer.valueOf(this.f3533c), Double.valueOf(this.f3534d), Integer.valueOf(this.f3535e), Integer.valueOf(this.f3536f), Long.valueOf(this.f3537h), Long.valueOf(this.f3538n), Double.valueOf(this.f3539r), Boolean.valueOf(this.f3540s), Integer.valueOf(Arrays.hashCode(this.f3541w)), Integer.valueOf(this.f3542x), Integer.valueOf(this.f3543y), String.valueOf(this.f3521I), Integer.valueOf(this.f3522J), this.f3523K, Boolean.valueOf(this.f3524L), this.f3525M, this.f3526N, this.f3527O, this.f3528P});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f3521I;
        this.f3520H = jSONObject == null ? null : jSONObject.toString();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f3531a, i);
        long j = this.f3532b;
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(j);
        int i2 = this.f3533c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        double d = this.f3534d;
        kjh.m14529q(parcel, 5, 8);
        parcel.writeDouble(d);
        int i3 = this.f3535e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(i3);
        int i4 = this.f3536f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(i4);
        long j2 = this.f3537h;
        kjh.m14529q(parcel, 8, 8);
        parcel.writeLong(j2);
        long j3 = this.f3538n;
        kjh.m14529q(parcel, 9, 8);
        parcel.writeLong(j3);
        double d2 = this.f3539r;
        kjh.m14529q(parcel, 10, 8);
        parcel.writeDouble(d2);
        boolean z = this.f3540s;
        kjh.m14529q(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14522j(parcel, 12, this.f3541w);
        int i5 = this.f3542x;
        kjh.m14529q(parcel, 13, 4);
        parcel.writeInt(i5);
        int i6 = this.f3543y;
        kjh.m14529q(parcel, 14, 4);
        parcel.writeInt(i6);
        kjh.m14524l(parcel, 15, this.f3520H);
        int i7 = this.f3522J;
        kjh.m14529q(parcel, 16, 4);
        parcel.writeInt(i7);
        kjh.m14528p(parcel, 17, this.f3523K);
        boolean z2 = this.f3524L;
        kjh.m14529q(parcel, 18, 4);
        parcel.writeInt(z2 ? 1 : 0);
        kjh.m14523k(parcel, 19, this.f3525M, i);
        kjh.m14523k(parcel, 20, this.f3526N, i);
        kjh.m14523k(parcel, 21, this.f3527O, i);
        kjh.m14523k(parcel, 22, this.f3528P, i);
        kjh.m14531s(parcel, m14530r);
    }
}
