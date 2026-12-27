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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iw6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<iw6> CREATOR;

    /* renamed from: E */
    public String f31469E;

    /* renamed from: F */
    public JSONObject f31470F;

    /* renamed from: G */
    public int f31471G;

    /* renamed from: I */
    public boolean f31473I;

    /* renamed from: J */
    public C0011aa f31474J;

    /* renamed from: K */
    public fbc f31475K;

    /* renamed from: L */
    public fp6 f31476L;

    /* renamed from: M */
    public bq6 f31477M;

    /* renamed from: N */
    public boolean f31478N;

    /* renamed from: a */
    public MediaInfo f31480a;

    /* renamed from: b */
    public long f31481b;

    /* renamed from: c */
    public int f31482c;

    /* renamed from: d */
    public double f31483d;

    /* renamed from: e */
    public int f31484e;

    /* renamed from: f */
    public int f31485f;

    /* renamed from: h */
    public long f31486h;

    /* renamed from: n */
    public long f31487n;

    /* renamed from: r */
    public double f31488r;

    /* renamed from: s */
    public boolean f31489s;

    /* renamed from: w */
    public long[] f31490w;

    /* renamed from: x */
    public int f31491x;

    /* renamed from: y */
    public int f31492y;

    /* renamed from: H */
    public final ArrayList f31472H = new ArrayList();

    /* renamed from: O */
    public final SparseArray f31479O = new SparseArray();

    static {
        vqe.m27773g("MediaStatus", "The log tag cannot be null or empty.");
        CREATOR = new fhd((byte) 16);
    }

    public iw6(MediaInfo mediaInfo, long j, int i, double d, int i2, int i3, long j2, long j3, double d2, boolean z, long[] jArr, int i4, int i5, String str, int i6, ArrayList arrayList, boolean z2, C0011aa c0011aa, fbc fbcVar, fp6 fp6Var, bq6 bq6Var) {
        this.f31480a = mediaInfo;
        this.f31481b = j;
        this.f31482c = i;
        this.f31483d = d;
        this.f31484e = i2;
        this.f31485f = i3;
        this.f31486h = j2;
        this.f31487n = j3;
        this.f31488r = d2;
        this.f31489s = z;
        this.f31490w = jArr;
        this.f31491x = i4;
        this.f31492y = i5;
        this.f31469E = str;
        if (str != null) {
            try {
                this.f31470F = new JSONObject(this.f31469E);
            } catch (JSONException unused) {
                this.f31470F = null;
                this.f31469E = null;
            }
        } else {
            this.f31470F = null;
        }
        this.f31471G = i6;
        if (arrayList != null && !arrayList.isEmpty()) {
            m12194c(arrayList);
        }
        this.f31473I = z2;
        this.f31474J = c0011aa;
        this.f31475K = fbcVar;
        this.f31476L = fp6Var;
        this.f31477M = bq6Var;
        boolean z3 = false;
        if (bq6Var != null && bq6Var.f6439s) {
            z3 = true;
        }
        this.f31478N = z3;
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
    public final int m12193b(JSONObject jSONObject, int i) {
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
        fbc fbcVar;
        fbc fbcVar2;
        int i11;
        int i12;
        fp6 fp6Var;
        int i13;
        String m21610a;
        String str;
        String str2;
        int i14;
        aq6 aq6Var;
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
            if (j == this.f31481b) {
                this.f31481b = j;
                i2 = 1;
            } else {
                i2 = 0;
            }
            int i20 = 2;
            if (jSONObject2.has("playerState")) {
                String string = jSONObject2.getString("playerState");
                int i21 = string.equals("IDLE") ? 1 : string.equals("PLAYING") ? 2 : string.equals("PAUSED") ? 3 : string.equals("BUFFERING") ? 4 : string.equals("LOADING") ? 5 : 0;
                if (i21 != this.f31484e) {
                    this.f31484e = i21;
                    i2 |= 2;
                }
                if (i21 == 1 && jSONObject2.has("idleReason")) {
                    String string2 = jSONObject2.getString("idleReason");
                    int i22 = string2.equals("CANCELLED") ? 2 : string2.equals("INTERRUPTED") ? 3 : string2.equals("FINISHED") ? 1 : string2.equals("ERROR") ? 4 : 0;
                    if (i22 != this.f31485f) {
                        this.f31485f = i22;
                        i2 |= 2;
                    }
                }
            }
            if (jSONObject2.has("playbackRate")) {
                double d2 = jSONObject2.getDouble("playbackRate");
                if (this.f31483d != d2) {
                    this.f31483d = d2;
                    i2 |= 2;
                }
            }
            if (jSONObject2.has("currentTime")) {
                double d3 = jSONObject2.getDouble("currentTime");
                Pattern pattern = pa1.f56590a;
                long j2 = (long) (d3 * 1000.0d);
                if (j2 != this.f31486h) {
                    this.f31486h = j2;
                    i2 |= 2;
                }
                i2 |= 128;
            }
            if (jSONObject2.has("supportedMediaCommands")) {
                long j3 = jSONObject2.getLong("supportedMediaCommands");
                if (j3 != this.f31487n) {
                    this.f31487n = j3;
                    i2 |= 2;
                }
            }
            if (jSONObject2.has("volume") || i != 0) {
                d = 1000.0d;
            } else {
                JSONObject jSONObject3 = jSONObject2.getJSONObject("volume");
                double d4 = jSONObject3.getDouble("level");
                d = 1000.0d;
                if (d4 != this.f31488r) {
                    this.f31488r = d4;
                    i2 |= 2;
                }
                boolean z = jSONObject3.getBoolean("muted");
                if (z != this.f31489s) {
                    this.f31489s = z;
                    i2 |= 2;
                }
            }
            jSONArray = !jSONObject2.has("activeTrackIds") ? jSONObject2.getJSONArray("activeTrackIds") : null;
            Pattern pattern2 = pa1.f56590a;
            if (jSONArray != null) {
                jArr = null;
            } else {
                jArr = new long[jSONArray.length()];
                for (int i23 = 0; i23 < jSONArray.length(); i23++) {
                    jArr[i23] = jSONArray.getLong(i23);
                }
            }
            long[] jArr2 = this.f31490w;
            if (jArr == null) {
                if (jArr2 != null) {
                    if (jArr2.length == jArr.length) {
                        for (int i24 = 0; i24 < jArr.length; i24++) {
                            if (this.f31490w[i24] == jArr[i24]) {
                            }
                        }
                    }
                }
                this.f31490w = jArr;
                i2 |= 2;
                break;
            }
            if (jSONObject2.has("customData")) {
                this.f31470F = jSONObject2.getJSONObject("customData");
                this.f31469E = null;
                i2 |= 2;
            }
            if (jSONObject2.has("media")) {
                JSONObject jSONObject4 = jSONObject2.getJSONObject("media");
                MediaInfo mediaInfo3 = new MediaInfo(jSONObject4);
                MediaInfo mediaInfo4 = this.f31480a;
                if (mediaInfo4 == null || !mediaInfo4.equals(mediaInfo3)) {
                    this.f31480a = mediaInfo3;
                    i2 |= 2;
                }
                if (jSONObject4.has("metadata")) {
                    i2 |= 4;
                }
            }
            if (jSONObject2.has("currentItemId") && this.f31482c != (i18 = jSONObject2.getInt("currentItemId"))) {
                this.f31482c = i18;
                i2 |= 2;
            }
            optInt = jSONObject2.optInt("preloadedItemId", 0);
            if (this.f31492y != optInt) {
                this.f31492y = optInt;
                i2 |= 16;
            }
            optInt2 = jSONObject2.optInt("loadingItemId", 0);
            i3 = this.f31491x;
            if (i3 == optInt2) {
                this.f31491x = optInt2;
                i2 |= 2;
            } else {
                optInt2 = i3;
            }
            MediaInfo mediaInfo5 = this.f31480a;
            int i25 = mediaInfo5 != null ? -1 : mediaInfo5.f9494b;
            i4 = this.f31484e;
            int i26 = this.f31485f;
            SparseArray sparseArray = this.f31479O;
            ArrayList arrayList6 = this.f31472H;
            double d5 = d;
            if (i4 == 1) {
                if (i26 != 1) {
                    if (i26 != 2) {
                    }
                    this.f31482c = 0;
                    this.f31491x = 0;
                    this.f31492y = 0;
                    if (arrayList6.isEmpty()) {
                        i6 = 1;
                        i7 = 2;
                        i8 = i2;
                        optJSONObject = jSONObject2.optJSONObject("breakStatus");
                        Parcelable.Creator<C0011aa> creator = C0011aa.CREATOR;
                        long j4 = -1;
                        if (optJSONObject != null) {
                            long j5 = optJSONObject.getLong("currentBreakTime");
                            Pattern pattern3 = pa1.f56590a;
                            long j6 = j5 * 1000;
                            long j7 = optJSONObject.getLong("currentBreakClipTime") * 1000;
                            String m21610a2 = pa1.m21610a("breakId", optJSONObject);
                            String m21610a3 = pa1.m21610a("breakClipId", optJSONObject);
                            optLong = optJSONObject.optLong("whenSkippable", -1L);
                            if (optLong != -1) {
                            }
                            c0011aa = new C0011aa(j6, j7, m21610a2, m21610a3, optLong);
                            c0011aa2 = this.f31474J;
                            if (c0011aa2 != null) {
                            }
                            optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                            la6 la6Var = fbc.f18029d;
                            if (optJSONObject2 != null) {
                            }
                            fbcVar = null;
                            fbcVar2 = this.f31475K;
                            if (fbcVar2 != null) {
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
                        c0011aa2 = this.f31474J;
                        if (c0011aa2 != null) {
                        }
                        optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                        la6 la6Var2 = fbc.f18029d;
                        if (optJSONObject2 != null) {
                        }
                        fbcVar = null;
                        fbcVar2 = this.f31475K;
                        if (fbcVar2 != null) {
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
                    this.f31471G = 0;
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
                            Pattern pattern32 = pa1.f56590a;
                            long j62 = j52 * 1000;
                            long j72 = optJSONObject.getLong("currentBreakClipTime") * 1000;
                            String m21610a22 = pa1.m21610a("breakId", optJSONObject);
                            String m21610a32 = pa1.m21610a("breakClipId", optJSONObject);
                            optLong = optJSONObject.optLong("whenSkippable", -1L);
                            if (optLong != -1) {
                                optLong *= 1000;
                            }
                            c0011aa = new C0011aa(j62, j72, m21610a22, m21610a32, optLong);
                        } catch (JSONException e) {
                            la6 la6Var3 = C0011aa.f836f;
                            Log.e(la6Var3.f38911a, la6Var3.m14719d("Error while creating an AdBreakClipInfo from JSON", new Object[0]), e);
                        }
                        c0011aa2 = this.f31474J;
                        if (c0011aa2 != null ? !c0011aa2.equals(c0011aa) : c0011aa != null) {
                            this.f31473I = (c0011aa != null || (c0011aa.f839c == null && c0011aa.f840d == null)) ? 0 : i6;
                            this.f31474J = c0011aa;
                            i8 |= 32;
                        }
                        optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                        la6 la6Var22 = fbc.f18029d;
                        if (optJSONObject2 != null) {
                            try {
                                String string3 = optJSONObject2.getString("hdrType");
                                int hashCode = string3.hashCode();
                                if (hashCode == 3218) {
                                    if (string3.equals("dv")) {
                                        i9 = i6;
                                        i10 = 3;
                                        fbcVar = new fbc(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                    }
                                    i9 = i6;
                                    Object[] objArr = new Object[i9];
                                    objArr[0] = string3;
                                    la6Var22.m14717b("Unknown HDR type: %s", objArr);
                                    i10 = 0;
                                    fbcVar = new fbc(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                } else if (hashCode == 103158) {
                                    if (string3.equals("hdr")) {
                                        i9 = i6;
                                        i10 = 4;
                                        fbcVar = new fbc(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                    }
                                    i9 = i6;
                                    Object[] objArr2 = new Object[i9];
                                    objArr2[0] = string3;
                                    la6Var22.m14717b("Unknown HDR type: %s", objArr2);
                                    i10 = 0;
                                    fbcVar = new fbc(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                } else if (hashCode != 113729) {
                                    try {
                                        if (hashCode == 99136405 && string3.equals("hdr10")) {
                                            i10 = i7;
                                            i9 = i6;
                                            fbcVar = new fbc(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                        }
                                        Object[] objArr22 = new Object[i9];
                                        objArr22[0] = string3;
                                        la6Var22.m14717b("Unknown HDR type: %s", objArr22);
                                        i10 = 0;
                                        fbcVar = new fbc(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                    } catch (JSONException e2) {
                                        e = e2;
                                        la6Var22.m14716a(e, "Error while creating a VideoInfo instance from JSON", new Object[0]);
                                        fbcVar = null;
                                        fbcVar2 = this.f31475K;
                                        if (fbcVar2 != null) {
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
                                        fbcVar = new fbc(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                    }
                                    i9 = i6;
                                    Object[] objArr222 = new Object[i9];
                                    objArr222[0] = string3;
                                    la6Var22.m14717b("Unknown HDR type: %s", objArr222);
                                    i10 = 0;
                                    fbcVar = new fbc(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i10);
                                }
                            } catch (JSONException e3) {
                                e = e3;
                                i9 = i6;
                            }
                            fbcVar2 = this.f31475K;
                            if (fbcVar2 != null ? !fbcVar2.equals(fbcVar) : fbcVar != null) {
                                this.f31475K = fbcVar;
                                i8 |= 64;
                            }
                            if (jSONObject2.has("breakInfo") && (mediaInfo2 = this.f31480a) != null) {
                                mediaInfo2.m4407c(jSONObject2.getJSONObject("breakInfo"));
                                i8 |= 2;
                            }
                            if (jSONObject2.has("queueData")) {
                                JSONObject jSONObject5 = jSONObject2.getJSONObject("queueData");
                                if (jSONObject5 == null) {
                                    i11 = i8;
                                    arrayList2 = null;
                                    aq6Var = null;
                                    str4 = null;
                                    optBoolean = false;
                                    str3 = null;
                                    i16 = 0;
                                    i15 = 0;
                                    m21610a = null;
                                    i14 = 0;
                                } else {
                                    String m21610a4 = pa1.m21610a("id", jSONObject5);
                                    String m21610a5 = pa1.m21610a("entity", jSONObject5);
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
                                    m21610a = pa1.m21610a("name", jSONObject5);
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
                                            String m21610a6 = pa1.m21610a("title", optJSONObject4);
                                            optJSONArray = optJSONObject4.optJSONArray("sections");
                                            if (optJSONArray == null) {
                                                arrayList3 = new ArrayList();
                                                i11 = i8;
                                                int i27 = 0;
                                                while (i27 < optJSONArray.length()) {
                                                    JSONObject optJSONObject5 = optJSONArray.optJSONObject(i27);
                                                    int i28 = i27;
                                                    if (optJSONObject5 != null) {
                                                        str5 = m21610a4;
                                                        jp6 jp6Var = new jp6(0);
                                                        jp6Var.m13483e(optJSONObject5);
                                                        arrayList3.add(jp6Var);
                                                    } else {
                                                        str5 = m21610a4;
                                                    }
                                                    i27 = i28 + 1;
                                                    m21610a4 = str5;
                                                }
                                            } else {
                                                i11 = i8;
                                                arrayList3 = null;
                                            }
                                            str = m21610a4;
                                            optJSONArray2 = optJSONObject4.optJSONArray("containerImages");
                                            if (optJSONArray2 == null) {
                                                arrayList4 = new ArrayList();
                                                p6d.m21551c(arrayList4, optJSONArray2);
                                            } else {
                                                arrayList4 = null;
                                            }
                                            str2 = m21610a5;
                                            i14 = i13;
                                            double optDouble = optJSONObject4.optDouble("containerDuration", 0.0d);
                                            aq6Var = new aq6();
                                            aq6Var.f3194a = i17;
                                            aq6Var.f3195b = m21610a6;
                                            aq6Var.f3196c = arrayList3;
                                            aq6Var.f3197d = arrayList4;
                                            aq6Var.f3198e = optDouble;
                                        }
                                        i17 = 0;
                                        String m21610a62 = pa1.m21610a("title", optJSONObject4);
                                        optJSONArray = optJSONObject4.optJSONArray("sections");
                                        if (optJSONArray == null) {
                                        }
                                        str = m21610a4;
                                        optJSONArray2 = optJSONObject4.optJSONArray("containerImages");
                                        if (optJSONArray2 == null) {
                                        }
                                        str2 = m21610a5;
                                        i14 = i13;
                                        double optDouble2 = optJSONObject4.optDouble("containerDuration", 0.0d);
                                        aq6Var = new aq6();
                                        aq6Var.f3194a = i17;
                                        aq6Var.f3195b = m21610a62;
                                        aq6Var.f3196c = arrayList3;
                                        aq6Var.f3197d = arrayList4;
                                        aq6Var.f3198e = optDouble2;
                                    } else {
                                        i11 = i8;
                                        str = m21610a4;
                                        str2 = m21610a5;
                                        i14 = i13;
                                        aq6Var = null;
                                    }
                                    Integer m14265a = koe.m14265a(jSONObject5.optString("repeatMode"));
                                    int intValue = m14265a != null ? m14265a.intValue() : 0;
                                    JSONArray optJSONArray3 = jSONObject5.optJSONArray("items");
                                    if (optJSONArray3 != null) {
                                        arrayList = new ArrayList();
                                        for (int i29 = 0; i29 < optJSONArray3.length(); i29++) {
                                            JSONObject optJSONObject6 = optJSONArray3.optJSONObject(i29);
                                            if (optJSONObject6 != null) {
                                                try {
                                                    arrayList.add(new cq6(optJSONObject6));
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
                                bq6 bq6Var = new bq6();
                                bq6Var.f6430a = str4;
                                bq6Var.f6431b = str3;
                                bq6Var.f6432c = i14;
                                bq6Var.f6433d = m21610a;
                                bq6Var.f6434e = aq6Var;
                                bq6Var.f6435f = i16;
                                bq6Var.f6436h = arrayList2;
                                bq6Var.f6437n = i15;
                                bq6Var.f6438r = j42;
                                bq6Var.f6439s = optBoolean;
                                this.f31477M = bq6Var;
                                if (this.f31478N != optBoolean) {
                                    this.f31478N = optBoolean;
                                    i12 = i11 | 8;
                                    if (jSONObject2.has("liveSeekableRange")) {
                                        if (this.f31476L != null) {
                                            i12 |= 2;
                                        }
                                        this.f31476L = null;
                                    } else {
                                        i12 |= 2;
                                        JSONObject optJSONObject7 = jSONObject2.optJSONObject("liveSeekableRange");
                                        Parcelable.Creator<fp6> creator3 = fp6.CREATOR;
                                        if (optJSONObject7 != null && optJSONObject7.has("start") && optJSONObject7.has("end")) {
                                            try {
                                                double d6 = optJSONObject7.getDouble("start");
                                                Pattern pattern4 = pa1.f56590a;
                                                fp6Var = new fp6((long) (d6 * d5), (long) (optJSONObject7.getDouble("end") * d5), optJSONObject7.optBoolean("isMovingWindow"), optJSONObject7.optBoolean("isLiveDone"));
                                            } catch (JSONException unused3) {
                                                la6 la6Var4 = fp6.f19294e;
                                                Log.e(la6Var4.f38911a, la6Var4.m14719d("Ignoring Malformed MediaLiveSeekableRange: ".concat(optJSONObject7.toString()), new Object[0]));
                                            }
                                            this.f31476L = fp6Var;
                                        }
                                        fp6Var = null;
                                        this.f31476L = fp6Var;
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
                        fbcVar = null;
                        fbcVar2 = this.f31475K;
                        if (fbcVar2 != null) {
                            this.f31475K = fbcVar;
                            i8 |= 64;
                        } else {
                            this.f31475K = fbcVar;
                            i8 |= 64;
                        }
                        if (jSONObject2.has("breakInfo")) {
                            mediaInfo2.m4407c(jSONObject2.getJSONObject("breakInfo"));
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
                    c0011aa2 = this.f31474J;
                    if (c0011aa2 != null) {
                        this.f31473I = (c0011aa != null || (c0011aa.f839c == null && c0011aa.f840d == null)) ? 0 : i6;
                        this.f31474J = c0011aa;
                        i8 |= 32;
                    } else {
                        this.f31473I = (c0011aa != null || (c0011aa.f839c == null && c0011aa.f840d == null)) ? 0 : i6;
                        this.f31474J = c0011aa;
                        i8 |= 32;
                    }
                    optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                    la6 la6Var222 = fbc.f18029d;
                    if (optJSONObject2 != null) {
                    }
                    fbcVar = null;
                    fbcVar2 = this.f31475K;
                    if (fbcVar2 != null) {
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
                Integer m14265a2 = koe.m14265a(jSONObject2.getString("repeatMode"));
                int intValue2 = m14265a2 == null ? this.f31471G : m14265a2.intValue();
                if (this.f31471G != intValue2) {
                    this.f31471G = intValue2;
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
                            cq6 cq6Var = num2 == null ? null : (cq6) arrayList6.get(num2.intValue());
                            if (cq6Var != null) {
                                i5 |= cq6Var.m4561b(jSONObject6) ? 1 : 0;
                                arrayList7.add(cq6Var);
                                if (i32 == ((Integer) sparseArray.get(num.intValue())).intValue()) {
                                    i32++;
                                    i19 = i33;
                                }
                            } else if (num.intValue() != this.f31482c || (mediaInfo = this.f31480a) == null) {
                                arrayList7.add(new cq6(jSONObject6));
                            } else {
                                cq6 m11802Q = new il4(mediaInfo).m11802Q();
                                m11802Q.m4561b(jSONObject6);
                                arrayList7.add(m11802Q);
                            }
                            i5 = i33;
                            i32++;
                            i19 = i33;
                        }
                        i6 = i19;
                        i5 |= (arrayList6.size() != length ? 0 : i6) ^ 1;
                        m12194c(arrayList7);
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
                    c0011aa2 = this.f31474J;
                    if (c0011aa2 != null) {
                    }
                    optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                    la6 la6Var2222 = fbc.f18029d;
                    if (optJSONObject2 != null) {
                    }
                    fbcVar = null;
                    fbcVar2 = this.f31475K;
                    if (fbcVar2 != null) {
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
            c0011aa2 = this.f31474J;
            if (c0011aa2 != null) {
            }
            optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
            la6 la6Var22222 = fbc.f18029d;
            if (optJSONObject2 != null) {
            }
            fbcVar = null;
            fbcVar2 = this.f31475K;
            if (fbcVar2 != null) {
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
        if (j == this.f31481b) {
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
        Pattern pattern22 = pa1.f56590a;
        if (jSONArray != null) {
        }
        long[] jArr22 = this.f31490w;
        if (jArr == null) {
        }
        if (jSONObject2.has("customData")) {
        }
        if (jSONObject2.has("media")) {
        }
        if (jSONObject2.has("currentItemId")) {
            this.f31482c = i18;
            i2 |= 2;
        }
        optInt = jSONObject2.optInt("preloadedItemId", 0);
        if (this.f31492y != optInt) {
        }
        optInt2 = jSONObject2.optInt("loadingItemId", 0);
        i3 = this.f31491x;
        if (i3 == optInt2) {
        }
        MediaInfo mediaInfo52 = this.f31480a;
        if (mediaInfo52 != null) {
        }
        i4 = this.f31484e;
        int i262 = this.f31485f;
        SparseArray sparseArray3 = this.f31479O;
        ArrayList arrayList62 = this.f31472H;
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
        c0011aa2 = this.f31474J;
        if (c0011aa2 != null) {
        }
        optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
        la6 la6Var222222 = fbc.f18029d;
        if (optJSONObject2 != null) {
        }
        fbcVar = null;
        fbcVar2 = this.f31475K;
        if (fbcVar2 != null) {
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

    /* renamed from: c */
    public final void m12194c(ArrayList arrayList) {
        ArrayList arrayList2 = this.f31472H;
        arrayList2.clear();
        SparseArray sparseArray = this.f31479O;
        sparseArray.clear();
        for (int i = 0; i < arrayList.size(); i++) {
            cq6 cq6Var = (cq6) arrayList.get(i);
            arrayList2.add(cq6Var);
            sparseArray.put(cq6Var.f9917b, Integer.valueOf(i));
        }
    }

    public final boolean equals(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (this != obj) {
            if (obj instanceof iw6) {
                iw6 iw6Var = (iw6) obj;
                if ((this.f31470F == null) != (iw6Var.f31470F == null) || this.f31481b != iw6Var.f31481b || this.f31482c != iw6Var.f31482c || this.f31483d != iw6Var.f31483d || this.f31484e != iw6Var.f31484e || this.f31485f != iw6Var.f31485f || this.f31486h != iw6Var.f31486h || this.f31488r != iw6Var.f31488r || this.f31489s != iw6Var.f31489s || this.f31491x != iw6Var.f31491x || this.f31492y != iw6Var.f31492y || this.f31471G != iw6Var.f31471G || !Arrays.equals(this.f31490w, iw6Var.f31490w) || !pa1.m21613d(Long.valueOf(this.f31487n), Long.valueOf(iw6Var.f31487n)) || !pa1.m21613d(this.f31472H, iw6Var.f31472H) || !pa1.m21613d(this.f31480a, iw6Var.f31480a) || (((jSONObject = this.f31470F) != null && (jSONObject2 = iw6Var.f31470F) != null && !ft5.m7967a(jSONObject, jSONObject2)) || this.f31473I != iw6Var.f31473I || !pa1.m21613d(this.f31474J, iw6Var.f31474J) || !pa1.m21613d(this.f31475K, iw6Var.f31475K) || !pa1.m21613d(this.f31476L, iw6Var.f31476L) || !aqe.m1694a(this.f31477M, iw6Var.f31477M) || this.f31478N != iw6Var.f31478N)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f31480a, Long.valueOf(this.f31481b), Integer.valueOf(this.f31482c), Double.valueOf(this.f31483d), Integer.valueOf(this.f31484e), Integer.valueOf(this.f31485f), Long.valueOf(this.f31486h), Long.valueOf(this.f31487n), Double.valueOf(this.f31488r), Boolean.valueOf(this.f31489s), Integer.valueOf(Arrays.hashCode(this.f31490w)), Integer.valueOf(this.f31491x), Integer.valueOf(this.f31492y), String.valueOf(this.f31470F), Integer.valueOf(this.f31471G), this.f31472H, Boolean.valueOf(this.f31473I), this.f31474J, this.f31475K, this.f31476L, this.f31477M});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f31470F;
        this.f31469E = jSONObject == null ? null : jSONObject.toString();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f31480a, i);
        long j = this.f31481b;
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(j);
        int i2 = this.f31482c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i2);
        double d = this.f31483d;
        wse.m29787q(parcel, 5, 8);
        parcel.writeDouble(d);
        int i3 = this.f31484e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(i3);
        int i4 = this.f31485f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(i4);
        long j2 = this.f31486h;
        wse.m29787q(parcel, 8, 8);
        parcel.writeLong(j2);
        long j3 = this.f31487n;
        wse.m29787q(parcel, 9, 8);
        parcel.writeLong(j3);
        double d2 = this.f31488r;
        wse.m29787q(parcel, 10, 8);
        parcel.writeDouble(d2);
        boolean z = this.f31489s;
        wse.m29787q(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29780j(parcel, 12, this.f31490w);
        int i5 = this.f31491x;
        wse.m29787q(parcel, 13, 4);
        parcel.writeInt(i5);
        int i6 = this.f31492y;
        wse.m29787q(parcel, 14, 4);
        parcel.writeInt(i6);
        wse.m29782l(parcel, 15, this.f31469E);
        int i7 = this.f31471G;
        wse.m29787q(parcel, 16, 4);
        parcel.writeInt(i7);
        wse.m29786p(parcel, 17, this.f31472H);
        boolean z2 = this.f31473I;
        wse.m29787q(parcel, 18, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wse.m29781k(parcel, 19, this.f31474J, i);
        wse.m29781k(parcel, 20, this.f31475K, i);
        wse.m29781k(parcel, 21, this.f31476L, i);
        wse.m29781k(parcel, 22, this.f31477M, i);
        wse.m29789s(parcel, m29788r);
    }
}
