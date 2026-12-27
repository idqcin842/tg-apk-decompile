package p000;

import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.net.IDN;
import java.net.InetAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.SecureRandom;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.concurrent.atomic.DesugarAtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mvc implements sj4 {

    /* renamed from: A */
    public static mvc f43515A;

    /* renamed from: y */
    public static final Object f43516y = new Object();

    /* renamed from: z */
    public static mvc f43517z;

    /* renamed from: b */
    public final String f43519b;

    /* renamed from: c */
    public final String f43520c;

    /* renamed from: d */
    public final String f43521d;

    /* renamed from: e */
    public final String f43522e;

    /* renamed from: f */
    public final String f43523f;

    /* renamed from: g */
    public final String f43524g;

    /* renamed from: h */
    public final String f43525h;

    /* renamed from: i */
    public final ServerSocket f43526i;

    /* renamed from: o */
    public WebView f43532o;

    /* renamed from: p */
    public or5 f43533p;

    /* renamed from: q */
    public boolean f43534q;

    /* renamed from: r */
    public boolean f43535r;

    /* renamed from: s */
    public boolean f43536s;

    /* renamed from: t */
    public boolean f43537t;

    /* renamed from: u */
    public boolean f43538u;

    /* renamed from: v */
    public boolean f43539v;

    /* renamed from: w */
    public int f43540w;

    /* renamed from: x */
    public gvc f43541x;

    /* renamed from: a */
    public final Object f43518a = new Object();

    /* renamed from: j */
    public final ExecutorService f43527j = Executors.newCachedThreadPool();

    /* renamed from: k */
    public final ExecutorService f43528k = Executors.newSingleThreadExecutor();

    /* renamed from: l */
    public final AtomicInteger f43529l = new AtomicInteger(1);

    /* renamed from: m */
    public final HashMap f43530m = new HashMap();

    /* renamed from: n */
    public final ArrayDeque f43531n = new ArrayDeque();

    public mvc(efb efbVar, String str, byte[] bArr) {
        this.f43519b = (String) efbVar.f15402d;
        String str2 = (String) efbVar.f15400b;
        this.f43520c = str2;
        String str3 = (String) efbVar.f15401c;
        String m30593x = str3.isEmpty() ? "/" : xf4.m30593x("/", str3, "/");
        this.f43521d = m30593x;
        this.f43522e = str;
        String concat = "https://".concat(str2);
        this.f43523f = concat;
        byte[] bArr2 = new byte[32];
        new SecureRandom().nextBytes(bArr2);
        String encodeToString = Base64.encodeToString(bArr2, 11);
        this.f43525h = encodeToString;
        String concat2 = str3.isEmpty() ? "tdesktop-web-proxy-bridge-v1\n".concat(str2) : xf4.m30586q("tdesktop-web-proxy-bridge-v2\n", str2, "\n", str3);
        Mac mac = Mac.getInstance("HmacSHA256");
        mac.init(new SecretKeySpec(bArr, "HmacSHA256"));
        StringBuilder m6862l = eqb.m6862l(concat, m30593x, "?bridge=", Base64.encodeToString(mac.doFinal(concat2.getBytes(StandardCharsets.UTF_8)), 11), "#android=");
        m6862l.append(encodeToString);
        this.f43524g = m6862l.toString();
        this.f43526i = new ServerSocket(0, 64, InetAddress.getByName("127.0.0.1"));
    }

    /* renamed from: f */
    public static byte[] m15947f(String str) {
        byte[] bArr;
        if (str == null) {
            return null;
        }
        String trim = str.trim();
        if ((trim.length() == 32 || trim.length() == 34) && trim.matches("[0-9a-fA-F]+")) {
            int length = trim.length() / 2;
            bArr = new byte[length];
            for (int i = 0; i < length; i++) {
                int i2 = i << 1;
                bArr[i] = (byte) Integer.parseInt(trim.substring(i2, i2 + 2), 16);
            }
        } else {
            try {
                bArr = Base64.decode(trim, 10);
            } catch (Exception unused) {
                return null;
            }
        }
        if (bArr.length == 16 || (bArr.length == 17 && (bArr[0] & 255) == 221)) {
            return bArr;
        }
        return null;
    }

    /* renamed from: k */
    public static efb m15948k(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(47);
        String m15949l = m15949l(indexOf >= 0 ? str.substring(0, indexOf) : str);
        String substring = indexOf >= 0 ? str.substring(indexOf + 1) : "";
        if (TextUtils.isEmpty(m15949l) || substring.length() > 128) {
            return null;
        }
        if (!substring.isEmpty()) {
            for (String str2 : substring.split("/", -1)) {
                if (str2.isEmpty() || !Character.isLetterOrDigit(str2.charAt(0))) {
                    return null;
                }
                for (int i = 0; i < str2.length(); i++) {
                    char charAt = str2.charAt(i);
                    if ((charAt < 'A' || charAt > 'Z') && ((charAt < 'a' || charAt > 'z') && !((charAt >= '0' && charAt <= '9') || charAt == '_' || charAt == '-'))) {
                        return null;
                    }
                }
            }
        }
        return new efb(m15949l, substring);
    }

    /* renamed from: l */
    public static String m15949l(String str) {
        if (str == null) {
            return "";
        }
        String trim = str.trim();
        if (trim.endsWith(".")) {
            trim = op2.m17880m(1, 0, trim);
        }
        try {
            String lowerCase = IDN.toASCII(trim, 2).toLowerCase(Locale.US);
            if (lowerCase.length() <= 253 && lowerCase.indexOf(46) > 0 && !lowerCase.contains(":") && !lowerCase.matches("[0-9.]+")) {
                for (String str2 : lowerCase.split("\\.", -1)) {
                    if (str2.isEmpty() || str2.length() > 63 || str2.startsWith("-") || str2.endsWith("-")) {
                        return "";
                    }
                }
                return lowerCase;
            }
        } catch (Exception unused) {
        }
        return "";
    }

    /* renamed from: o */
    public static int m15950o(String str, String str2) {
        boolean z;
        efb m15948k = m15948k(str);
        byte[] m15947f = m15947f(str2);
        if (m15948k != null && m15947f != null) {
            try {
                z = yvc.m31957a("WEB_MESSAGE_LISTENER");
            } catch (Throwable th) {
                f84.m7252g(th);
                z = false;
            }
            if (z) {
                synchronized (f43516y) {
                    mvc mvcVar = f43517z;
                    if (mvcVar != null && !mvcVar.f43526i.isClosed() && f43517z.f43519b.equals((String) m15948k.f15402d) && f43517z.f43522e.equals(str2)) {
                        return f43517z.f43526i.getLocalPort();
                    }
                    mvc mvcVar2 = f43517z;
                    if (mvcVar2 != null) {
                        mvcVar2.m15961q();
                        f43517z = null;
                    }
                    try {
                        mvc mvcVar3 = new mvc(m15948k, str2, m15947f);
                        f43517z = mvcVar3;
                        C0256ds c0256ds = C0256ds.f13494f;
                        if (c0256ds != null) {
                            c0256ds.f13498d.add(mvcVar3);
                        }
                        mvcVar3.f43527j.execute(new jvc(mvcVar3, (byte) 1));
                        AbstractC1097nl.m16739e3(new jvc(mvcVar3, (byte) 2));
                        return f43517z.f43526i.getLocalPort();
                    } catch (Exception e) {
                        f84.m7252g(e);
                        mvc mvcVar4 = f43517z;
                        if (mvcVar4 != null) {
                            mvcVar4.m15961q();
                            f43517z = null;
                        }
                    }
                }
            }
        }
        return 0;
    }

    /* renamed from: p */
    public static void m15951p() {
        synchronized (f43516y) {
            mvc mvcVar = f43517z;
            if (mvcVar != null) {
                mvcVar.m15961q();
                f43517z = null;
            }
        }
    }

    @Override // p000.sj4
    /* renamed from: b */
    public final void mo5051b() {
        AbstractC1097nl.m16739e3(new jvc(this, (byte) 2));
    }

    /* renamed from: c */
    public final void m15952c() {
        int andUpdate;
        while (true) {
            try {
                Socket accept = this.f43526i.accept();
                accept.setTcpNoDelay(true);
                synchronized (this.f43518a) {
                    if (this.f43538u || this.f43530m.size() >= 64) {
                        try {
                            accept.close();
                        } catch (Exception unused) {
                        }
                    } else {
                        while (true) {
                            andUpdate = DesugarAtomicInteger.getAndUpdate(this.f43529l, new kvc());
                            if (andUpdate != 0 && !this.f43530m.containsKey(Integer.valueOf(andUpdate))) {
                                break;
                            }
                        }
                        lvc lvcVar = new lvc(andUpdate, accept);
                        this.f43530m.put(Integer.valueOf(andUpdate), lvcVar);
                        if (this.f43537t) {
                            lvcVar.f40493e = true;
                            m15960n(1, andUpdate, null);
                        }
                        this.f43527j.execute(new mnc(this, lvcVar, (byte) 20));
                    }
                }
            } catch (Exception e) {
                synchronized (this.f43518a) {
                    if (this.f43538u) {
                        return;
                    }
                    f84.m7252g(e);
                    m15956h();
                    return;
                }
            }
        }
    }

    /* renamed from: d */
    public final void m15953d(lvc lvcVar, boolean z) {
        synchronized (this.f43518a) {
            if (this.f43530m.get(Integer.valueOf(lvcVar.f40489a)) != lvcVar) {
                return;
            }
            this.f43530m.remove(Integer.valueOf(lvcVar.f40489a));
            boolean z2 = z && this.f43537t && lvcVar.f40493e;
            this.f43518a.notifyAll();
            try {
                lvcVar.f40490b.close();
            } catch (Exception unused) {
            }
            if (z2) {
                m15960n(3, lvcVar.f40489a, null);
            }
        }
    }

    /* renamed from: e */
    public final void m15954e() {
        synchronized (this.f43518a) {
            if (this.f43538u || this.f43532o != null) {
                return;
            }
            C0256ds c0256ds = C0256ds.f13494f;
            if (c0256ds != null) {
                if (c0256ds.f13495a == 0) {
                    this.f43539v = true;
                    return;
                }
            }
            this.f43539v = false;
            m15955g();
            try {
                WebView webView = new WebView(AbstractApplicationC1159a.f50188b);
                this.f43532o = webView;
                this.f43534q = yvc.m31957a("WEB_MESSAGE_ARRAY_BUFFER");
                this.f43535r = false;
                webView.setBackgroundColor(0);
                WebSettings settings = webView.getSettings();
                settings.setJavaScriptEnabled(true);
                settings.setDomStorageEnabled(false);
                settings.setDatabaseEnabled(false);
                settings.setAllowFileAccess(false);
                settings.setAllowContentAccess(false);
                settings.setCacheMode(2);
                settings.setJavaScriptCanOpenWindowsAutomatically(false);
                settings.setSupportMultipleWindows(false);
                settings.setGeolocationEnabled(false);
                settings.setMediaPlaybackRequiresUserGesture(true);
                settings.setMixedContentMode(1);
                if (Build.VERSION.SDK_INT >= 26) {
                    settings.setSafeBrowsingEnabled(true);
                }
                webView.setWebViewClient(new C0333fv(this, (byte) 3));
                HashSet hashSet = new HashSet();
                hashSet.add(this.f43523f);
                vvc.m28628a(webView, "TelegramWebProxy", hashSet, new o3c(this, (byte) 16));
                webView.loadUrl(this.f43524g);
            } catch (Exception e) {
                f84.m7252g(e);
                m15956h();
            }
        }
    }

    /* renamed from: g */
    public final void m15955g() {
        WebView webView = this.f43532o;
        this.f43532o = null;
        this.f43533p = null;
        this.f43535r = false;
        if (webView != null) {
            try {
                webView.stopLoading();
                webView.loadUrl("about:blank");
                webView.removeAllViews();
                webView.destroy();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: h */
    public final void m15956h() {
        synchronized (this.f43518a) {
            if (this.f43538u || this.f43539v) {
                return;
            }
            this.f43539v = true;
            int i = 0;
            this.f43537t = false;
            this.f43533p = null;
            this.f43531n.clear();
            this.f43540w = 0;
            ArrayList arrayList = new ArrayList(this.f43530m.values());
            this.f43530m.clear();
            this.f43518a.notifyAll();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                try {
                    ((lvc) obj).f40490b.close();
                } catch (Exception unused) {
                }
            }
            AbstractC1097nl.m16739e3(new jvc(this, (byte) 3));
        }
    }

    /* renamed from: i */
    public final void m15957i(String str, or5 or5Var) {
        mvc mvcVar;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String optString = jSONObject.optString("t");
            if (!"tproxy-android-init".equals(optString) || jSONObject.optInt("v") != 1 || !this.f43525h.equals(jSONObject.optString("nonce"))) {
                if ("close".equals(optString) || "failed".equals(jSONObject.optString("state"))) {
                    m15956h();
                    return;
                }
                return;
            }
            synchronized (this.f43518a) {
                try {
                    if (this.f43538u || this.f43533p != null) {
                        return;
                    }
                    this.f43533p = or5Var;
                    if (this.f43534q) {
                        this.f43535r = true;
                        m15960n(16, 0, new byte[]{1});
                        return;
                    }
                    WebView webView = this.f43532o;
                    poc pocVar = new poc(this, webView, or5Var, (byte) 8);
                    AbstractC1097nl.m16744f3(pocVar, 5000L);
                    try {
                        mvcVar = this;
                    } catch (Exception e) {
                        e = e;
                        mvcVar = this;
                    }
                    try {
                        webView.evaluateJavascript("(function(){\n'use strict';\ntry {\n var bridge=window.TelegramWebProxy;\n if(!bridge||typeof bridge.postMessage!=='function'||typeof bridge.onmessage!=='function')return false;\n var nativePost=bridge.postMessage;\n var receive=bridge.onmessage;\n var prefix='tproxy-base64:';\n var maxBytes=1048584;\n var maxChars=1398112;\n function post(value){\n  if(value instanceof ArrayBuffer){\n   if(value.byteLength>maxBytes)throw new Error('WEB proxy frame too large');\n   var bytes=new Uint8Array(value),parts=[];\n   for(var i=0;i<bytes.length;i+=8192){\n    parts.push(String.fromCharCode.apply(null,bytes.subarray(i,Math.min(i+8192,bytes.length))));\n   }\n   nativePost.call(bridge,prefix+btoa(parts.join('')));\n  }else nativePost.call(bridge,value);\n }\n function onmessage(event){\n  var data=event.data;\n  if(typeof data==='string'&&data.indexOf(prefix)===0){\n   try {\n    var encoded=data.substring(prefix.length);\n    if(encoded.length>maxChars)throw new Error('WEB proxy frame too large');\n    var binary=atob(encoded);\n    if(binary.length>maxBytes)throw new Error('WEB proxy frame too large');\n    var bytes=new Uint8Array(binary.length);\n    for(var i=0;i<binary.length;i++)bytes[i]=binary.charCodeAt(i);\n    receive.call(bridge,{data:bytes.buffer});\n   }catch(error){nativePost.call(bridge,'{\"t\":\"close\"}');}\n  }else receive.call(bridge,event);\n }\n bridge.postMessage=post;\n bridge.onmessage=onmessage;\n return bridge.postMessage===post&&bridge.onmessage===onmessage;\n}catch(error){return false;}\n})()\n", new iuc(mvcVar, pocVar, webView, or5Var, (byte) 2));
                    } catch (Exception e2) {
                        e = e2;
                        Exception exc = e;
                        AbstractC1097nl.m16800r(pocVar);
                        f84.m7252g(exc);
                        f84.m7249d("WEB proxy: Base64 bridge installation threw an exception; transport stopped");
                        mvcVar.m15961q();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: j */
    public final boolean m15958j(WebView webView) {
        String url = webView.getUrl();
        if (url == null) {
            return false;
        }
        Uri parse = Uri.parse(url);
        return "https".equalsIgnoreCase(parse.getScheme()) && this.f43520c.equalsIgnoreCase(parse.getHost()) && parse.getUserInfo() == null && parse.getPort() == -1 && this.f43521d.equals(parse.getPath());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x017b A[LOOP:0: B:2:0x0002->B:31:0x017b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0177 A[SYNTHETIC] */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15959m(byte[] bArr) {
        int i = 0;
        while (i < bArr.length) {
            if (bArr.length - i < 8) {
                m15956h();
                return;
            }
            int i2 = bArr[i] & 255;
            int i3 = ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
            long j = ((bArr[i + 4] & 255) << 24) | ((bArr[i + 5] & 255) << 16) | ((bArr[i + 6] & 255) << 8) | (bArr[i + 7] & 255);
            int i4 = i + 8;
            long j2 = i4 + j;
            if (j > 1048576 || j2 > bArr.length) {
                m15956h();
                return;
            }
            int i5 = (int) j;
            byte[] bArr2 = new byte[i5];
            System.arraycopy(bArr, i4, bArr2, 0, i5);
            boolean z = true;
            if (i3 != 0) {
                synchronized (this.f43518a) {
                    lvc lvcVar = (lvc) this.f43530m.get(Integer.valueOf(i3));
                    if (lvcVar == null) {
                        if (i2 != 2 && i2 != 4 && i2 != 3) {
                            z = false;
                        }
                    } else if (i2 == 2) {
                        if (i5 != 0) {
                            synchronized (this.f43518a) {
                                long j3 = lvcVar.f40492d;
                                long j4 = i5;
                                if (j3 >= j4) {
                                    lvcVar.f40492d = j3 - j4;
                                    try {
                                        lvcVar.f40490b.getOutputStream().write(bArr2);
                                        synchronized (this.f43518a) {
                                            if (this.f43530m.get(Integer.valueOf(lvcVar.f40489a)) == lvcVar) {
                                                lvcVar.f40492d += j4;
                                                m15960n(4, lvcVar.f40489a, ByteBuffer.allocate(4).putInt(i5).array());
                                            }
                                        }
                                    } catch (Exception unused) {
                                        m15953d(lvcVar, true);
                                    }
                                }
                            }
                        }
                    } else if (i2 == 4 && i5 == 4) {
                        long j5 = ByteBuffer.wrap(bArr2).getInt() & 4294967295L;
                        if (j5 != 0) {
                            synchronized (this.f43518a) {
                                long j6 = lvcVar.f40491c;
                                if (j6 <= 4294967295L - j5) {
                                    lvcVar.f40491c = j6 + j5;
                                    this.f43518a.notifyAll();
                                }
                            }
                        }
                    } else if (i2 == 3 && i5 == 0) {
                        m15953d(lvcVar, false);
                    }
                }
                if (z) {
                }
            } else if (i2 == 17 && i5 == 0) {
                synchronized (this.f43518a) {
                    if (!this.f43538u && !this.f43537t) {
                        this.f43537t = true;
                        ArrayList arrayList = new ArrayList(this.f43530m.values());
                        int size = arrayList.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj = arrayList.get(i6);
                            i6++;
                            lvc lvcVar2 = (lvc) obj;
                            lvcVar2.f40493e = true;
                            m15960n(1, lvcVar2.f40489a, null);
                        }
                        gvc gvcVar = this.f43541x;
                        this.f43518a.notifyAll();
                        if (gvcVar != null) {
                            AbstractC1097nl.m16739e3(new jgc(gvcVar, (byte) 29));
                        }
                    }
                }
                if (z) {
                }
            } else if (i2 == 5 && i5 <= 64) {
                m15960n(6, 0, bArr2);
                if (z) {
                    m15956h();
                    return;
                }
                i = (int) j2;
            }
            z = false;
            if (z) {
            }
        }
    }

    /* renamed from: n */
    public final void m15960n(int i, int i2, byte[] bArr) {
        if (bArr == null) {
            bArr = new byte[0];
        }
        byte[] array = ByteBuffer.allocate(bArr.length + 8).put((byte) i).put((byte) (i2 >> 16)).put((byte) (i2 >> 8)).put((byte) i2).putInt(bArr.length).put(bArr).array();
        synchronized (this.f43518a) {
            if (this.f43538u || this.f43531n.size() >= 8192 || this.f43540w > 67108864 - array.length) {
                m15956h();
                return;
            }
            this.f43531n.add(array);
            this.f43540w += array.length;
            AbstractC1097nl.m16739e3(new jvc(this, (byte) 4));
        }
    }

    /* renamed from: q */
    public final void m15961q() {
        synchronized (this.f43518a) {
            if (this.f43538u) {
                return;
            }
            this.f43538u = true;
            byte b = 0;
            this.f43537t = false;
            this.f43539v = false;
            ArrayList arrayList = new ArrayList(this.f43530m.values());
            this.f43530m.clear();
            this.f43531n.clear();
            this.f43540w = 0;
            this.f43518a.notifyAll();
            try {
                this.f43526i.close();
            } catch (Exception unused) {
            }
            C0256ds c0256ds = C0256ds.f13494f;
            if (c0256ds != null) {
                c0256ds.f13498d.remove(this);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                try {
                    ((lvc) obj).f40490b.close();
                } catch (Exception unused2) {
                }
            }
            AbstractC1097nl.m16739e3(new jvc(this, b));
            this.f43527j.shutdownNow();
            this.f43528k.shutdownNow();
        }
    }

    @Override // p000.sj4
    /* renamed from: a */
    public final void mo5050a() {
    }
}
