package p000;

import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.os.Build;
import android.text.TextUtils;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bn4 implements h14 {

    /* renamed from: d */
    public static final im4 f6221d = new im4((byte) 1);

    /* renamed from: a */
    public final UUID f6222a;

    /* renamed from: b */
    public final MediaDrm f6223b;

    /* renamed from: c */
    public int f6224c;

    public bn4(UUID uuid) {
        uuid.getClass();
        UUID uuid2 = m21.f40956c;
        yqe.m31863e("Use C.CLEARKEY_UUID instead", !uuid2.equals(uuid));
        this.f6222a = uuid;
        MediaDrm mediaDrm = new MediaDrm((Build.VERSION.SDK_INT >= 27 || !uuid.equals(m21.f40957d)) ? uuid : uuid2);
        this.f6223b = mediaDrm;
        this.f6224c = 1;
        if (m21.f40958e.equals(uuid)) {
            HashSet hashSet = dp6.f13328a;
            if ("ASUS_Z00AD".equals(Build.MODEL)) {
                mediaDrm.setPropertyString("securityLevel", "L3");
            }
        }
    }

    @Override // p000.h14
    /* renamed from: C */
    public final int mo3030C() {
        return 2;
    }

    @Override // p000.h14
    /* renamed from: D */
    public final void mo3031D(byte[] bArr, ee8 ee8Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                AbstractC1742xy.m31157z(this.f6223b, bArr, ee8Var);
            } catch (UnsupportedOperationException unused) {
                pbd.m21635f("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }

    @Override // p000.h14
    /* renamed from: L */
    public final boolean mo3032L(String str, byte[] bArr) {
        MediaCrypto mediaCrypto;
        boolean equals;
        int i = Build.VERSION.SDK_INT;
        UUID uuid = this.f6222a;
        if (i >= 31) {
            boolean equals2 = uuid.equals(m21.f40958e);
            MediaDrm mediaDrm = this.f6223b;
            if (equals2) {
                if (i < 37) {
                    String propertyString = mediaDrm.getPropertyString("version");
                    if (propertyString.startsWith("v5.") || propertyString.startsWith("14.") || propertyString.startsWith("15.") || propertyString.startsWith("16.0")) {
                        equals = false;
                    }
                }
                equals = true;
            } else {
                equals = uuid.equals(m21.f40957d);
            }
            if (equals) {
                return AbstractC1742xy.m31150s(mediaDrm, str, mediaDrm.getSecurityLevel(bArr));
            }
        }
        MediaCrypto mediaCrypto2 = null;
        try {
            try {
                mediaCrypto = new MediaCrypto((i >= 27 || !Objects.equals(uuid, m21.f40957d)) ? uuid : m21.f40956c, bArr);
            } catch (Throwable th) {
                th = th;
            }
        } catch (MediaCryptoException unused) {
        }
        try {
            boolean requiresSecureDecoderComponent = mediaCrypto.requiresSecureDecoderComponent(str);
            mediaCrypto.release();
            return requiresSecureDecoderComponent;
        } catch (MediaCryptoException unused2) {
            mediaCrypto2 = mediaCrypto;
            boolean z = !uuid.equals(m21.f40957d);
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            return z;
        } catch (Throwable th2) {
            th = th2;
            mediaCrypto2 = mediaCrypto;
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            throw th;
        }
    }

    @Override // p000.h14
    /* renamed from: a */
    public final Map mo3033a(byte[] bArr) {
        return this.f6223b.queryKeyStatus(bArr);
    }

    @Override // p000.h14
    /* renamed from: c */
    public final g14 mo3034c() {
        MediaDrm.ProvisionRequest provisionRequest = this.f6223b.getProvisionRequest();
        return new g14(provisionRequest.getDefaultUrl(), provisionRequest.getData());
    }

    @Override // p000.h14
    /* renamed from: i */
    public final zm4 mo3035i(byte[] bArr) {
        int i = Build.VERSION.SDK_INT;
        UUID uuid = this.f6222a;
        if (i < 27 && Objects.equals(uuid, m21.f40957d)) {
            uuid = m21.f40956c;
        }
        return new zm4(uuid, bArr);
    }

    @Override // p000.h14
    /* renamed from: j */
    public final byte[] mo3036j() {
        return this.f6223b.openSession();
    }

    @Override // p000.h14
    /* renamed from: k */
    public final void mo3037k(byte[] bArr, byte[] bArr2) {
        this.f6223b.restoreKeys(bArr, bArr2);
    }

    @Override // p000.h14
    /* renamed from: l */
    public final void mo3038l(byte[] bArr) {
        this.f6223b.closeSession(bArr);
    }

    @Override // p000.h14
    public final synchronized void release() {
        int i = this.f6224c - 1;
        this.f6224c = i;
        if (i == 0) {
            this.f6223b.release();
        }
    }

    @Override // p000.h14
    /* renamed from: s */
    public final byte[] mo3039s(byte[] bArr, byte[] bArr2) {
        if (m21.f40957d.equals(this.f6222a) && Build.VERSION.SDK_INT < 27) {
            try {
                JSONObject jSONObject = new JSONObject(m8c.m15437r(bArr2));
                StringBuilder sb = new StringBuilder("{\"keys\":[");
                JSONArray jSONArray = jSONObject.getJSONArray("keys");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if (i != 0) {
                        sb.append(",");
                    }
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    sb.append("{\"k\":\"");
                    sb.append(jSONObject2.getString("k").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kid\":\"");
                    sb.append(jSONObject2.getString("kid").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kty\":\"");
                    sb.append(jSONObject2.getString("kty"));
                    sb.append("\"}");
                }
                sb.append("]}");
                bArr2 = sb.toString().getBytes(StandardCharsets.UTF_8);
            } catch (JSONException e) {
                pbd.m21633d("ClearKeyUtil", "Failed to adjust response data: ".concat(m8c.m15437r(bArr2)), e);
            }
        }
        return this.f6223b.provideKeyResponse(bArr, bArr2);
    }

    @Override // p000.h14
    /* renamed from: u */
    public final void mo3040u(final yv4 yv4Var) {
        this.f6223b.setOnEventListener(new MediaDrm.OnEventListener(this) { // from class: an4
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
                HandlerC0410hy handlerC0410hy = ((m63) yv4Var.f88364b).f41312N;
                handlerC0410hy.getClass();
                handlerC0410hy.obtainMessage(i, bArr).sendToTarget();
            }
        });
    }

    @Override // p000.h14
    /* renamed from: v */
    public final void mo3041v(byte[] bArr) {
        this.f6223b.provideProvisionResponse(bArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x019e, code lost:
    
        if ("AFTT".equals(r5) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01a4, code lost:
    
        if (r5 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0235, code lost:
    
        if (p003j$.util.Objects.equals(r3, "aidl-1") == false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0248  */
    @Override // p000.h14
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f14 mo3042x(byte[] bArr, List list, int i, HashMap hashMap) {
        byte[] bArr2;
        String str;
        String str2;
        tm3 tm3Var;
        byte[] bArr3;
        gv8 m13525b;
        UUID uuid = this.f6222a;
        tm3 tm3Var2 = null;
        if (list != null) {
            if (m21.f40958e.equals(uuid)) {
                if (Build.VERSION.SDK_INT >= 28 && list.size() > 1) {
                    tm3 tm3Var3 = (tm3) list.get(0);
                    int i2 = 0;
                    for (int i3 = 0; i3 < list.size(); i3++) {
                        tm3 tm3Var4 = (tm3) list.get(i3);
                        byte[] bArr4 = tm3Var4.f70849e;
                        bArr4.getClass();
                        if (Objects.equals(tm3Var4.f70848d, tm3Var3.f70848d) && Objects.equals(tm3Var4.f70847c, tm3Var3.f70847c) && jre.m13525b(bArr4) != null) {
                            i2 += bArr4.length;
                        }
                    }
                    byte[] bArr5 = new byte[i2];
                    int i4 = 0;
                    for (int i5 = 0; i5 < list.size(); i5++) {
                        byte[] bArr6 = ((tm3) list.get(i5)).f70849e;
                        bArr6.getClass();
                        int length = bArr6.length;
                        System.arraycopy(bArr6, 0, bArr5, i4, length);
                        i4 += length;
                    }
                    tm3Var = new tm3(tm3Var3.f70846b, tm3Var3.f70847c, tm3Var3.f70848d, bArr5);
                }
                int i6 = 0;
                while (true) {
                    if (i6 >= list.size()) {
                        tm3Var = (tm3) list.get(0);
                        break;
                    }
                    tm3 tm3Var5 = (tm3) list.get(i6);
                    byte[] bArr7 = tm3Var5.f70849e;
                    bArr7.getClass();
                    gv8 m13525b2 = jre.m13525b(bArr7);
                    if ((m13525b2 == null ? (short) -1 : m13525b2.f25065a) == 1) {
                        tm3Var = tm3Var5;
                        break;
                    }
                    i6++;
                }
            } else {
                tm3Var = (tm3) list.get(0);
            }
            byte[] bArr8 = tm3Var.f70849e;
            bArr8.getClass();
            UUID uuid2 = m21.f40959f;
            if (uuid2.equals(uuid)) {
                byte[] m13526c = jre.m13526c(uuid, bArr8);
                if (m13526c != null) {
                    bArr8 = m13526c;
                }
                rv7 rv7Var = new rv7(bArr8);
                int m23925o = rv7Var.m23925o();
                short m23927q = rv7Var.m23927q();
                short m23927q2 = rv7Var.m23927q();
                if (m23927q == 1 && m23927q2 == 1) {
                    short m23927q3 = rv7Var.m23927q();
                    Charset charset = StandardCharsets.UTF_16LE;
                    String m23935y = rv7Var.m23935y(m23927q3, charset);
                    if (!m23935y.contains("<LA_URL>")) {
                        int indexOf = m23935y.indexOf("</DATA>");
                        if (indexOf == -1) {
                            pbd.m21635f("FrameworkMediaDrm", "Could not find the </DATA> tag. Skipping LA_URL workaround.");
                        }
                        String str3 = m23935y.substring(0, indexOf) + "<LA_URL>https://x</LA_URL>" + m23935y.substring(indexOf);
                        int i7 = m23925o + 52;
                        ByteBuffer allocate = ByteBuffer.allocate(i7);
                        allocate.order(ByteOrder.LITTLE_ENDIAN);
                        allocate.putInt(i7);
                        allocate.putShort(m23927q);
                        allocate.putShort(m23927q2);
                        allocate.putShort((short) (str3.length() << 1));
                        allocate.put(str3.getBytes(charset));
                        bArr8 = allocate.array();
                    }
                } else {
                    pbd.m21634e("FrameworkMediaDrm", "Unexpected record count or type. Skipping LA_URL workaround.");
                }
                bArr8 = jre.m13524a(uuid2, null, bArr8);
            }
            int i8 = Build.VERSION.SDK_INT;
            if (i8 < 27 && Objects.equals(uuid, m21.f40957d) && (m13525b = jre.m13525b(bArr8)) != null) {
                bArr8 = jre.m13524a(m21.f40956c, (UUID[]) m13525b.f25068d, m13525b.f25066b);
            }
            HashSet hashSet = dp6.f13328a;
            if (uuid2.equals(uuid) && "Amazon".equals(Build.MANUFACTURER)) {
                String str4 = Build.MODEL;
                if (!"AFTB".equals(str4)) {
                    if (!"AFTS".equals(str4)) {
                        if (!"AFTM".equals(str4)) {
                        }
                    }
                }
                bArr3 = jre.m13526c(uuid, bArr8);
            }
            bArr3 = bArr8;
            String str5 = tm3Var.f70848d;
            str = (i8 < 26 && m21.f40957d.equals(uuid) && ("video/mp4".equals(str5) || "audio/mp4".equals(str5))) ? "cenc" : str5;
            bArr2 = bArr3;
            tm3Var2 = tm3Var;
        } else {
            bArr2 = null;
            str = null;
        }
        MediaDrm mediaDrm = this.f6223b;
        MediaDrm.KeyRequest keyRequest = mediaDrm.getKeyRequest(bArr, bArr2, str, i, hashMap);
        byte[] data = keyRequest.getData();
        if (m21.f40957d.equals(uuid) && Build.VERSION.SDK_INT < 27) {
            data = m8c.m15437r(data).replace('+', '-').replace('/', '_').getBytes(StandardCharsets.UTF_8);
        }
        String defaultUrl = keyRequest.getDefaultUrl();
        if (!"<LA_URL>https://x</LA_URL>".equals(defaultUrl)) {
            if (Build.VERSION.SDK_INT >= 33 && "https://default.url".equals(defaultUrl)) {
                String propertyString = mediaDrm.getPropertyString("version");
                if (!Objects.equals(propertyString, "1.2")) {
                }
            }
            if (TextUtils.isEmpty(defaultUrl) && tm3Var2 != null) {
                str2 = tm3Var2.f70847c;
                if (!TextUtils.isEmpty(str2)) {
                    defaultUrl = str2;
                }
            }
            keyRequest.getRequestType();
            return new f14(defaultUrl, data);
        }
        defaultUrl = "";
        if (TextUtils.isEmpty(defaultUrl)) {
            str2 = tm3Var2.f70847c;
            if (!TextUtils.isEmpty(str2)) {
            }
        }
        keyRequest.getRequestType();
        return new f14(defaultUrl, data);
    }
}
