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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qkf implements ll4 {

    /* renamed from: A */
    public static qkf f63271A;

    /* renamed from: y */
    public static final Object f63272y = new Object();

    /* renamed from: z */
    public static qkf f63273z;

    /* renamed from: b */
    public final String f63275b;

    /* renamed from: c */
    public final String f63276c;

    /* renamed from: d */
    public final String f63277d;

    /* renamed from: e */
    public final String f63278e;

    /* renamed from: f */
    public final String f63279f;

    /* renamed from: g */
    public final String f63280g;

    /* renamed from: h */
    public final String f63281h;

    /* renamed from: i */
    public final ServerSocket f63282i;

    /* renamed from: o */
    public WebView f63288o;

    /* renamed from: p */
    public hu5 f63289p;

    /* renamed from: q */
    public boolean f63290q;

    /* renamed from: r */
    public boolean f63291r;

    /* renamed from: s */
    public boolean f63292s;

    /* renamed from: t */
    public boolean f63293t;

    /* renamed from: u */
    public boolean f63294u;

    /* renamed from: v */
    public boolean f63295v;

    /* renamed from: w */
    public int f63296w;

    /* renamed from: x */
    public jkf f63297x;

    /* renamed from: a */
    public final Object f63274a = new Object();

    /* renamed from: j */
    public final ExecutorService f63283j = Executors.newCachedThreadPool();

    /* renamed from: k */
    public final ExecutorService f63284k = Executors.newSingleThreadExecutor();

    /* renamed from: l */
    public final AtomicInteger f63285l = new AtomicInteger(1);

    /* renamed from: m */
    public final HashMap f63286m = new HashMap();

    /* renamed from: n */
    public final ArrayDeque f63287n = new ArrayDeque();

    public qkf(lj3 lj3Var, String str, byte[] bArr) {
        this.f63275b = lj3Var.f40677c;
        String str2 = lj3Var.f40675a;
        this.f63276c = str2;
        String str3 = lj3Var.f40676b;
        String m7175o = str3.isEmpty() ? "/" : fk6.m7175o("/", str3, "/");
        this.f63277d = m7175o;
        this.f63278e = str;
        String concat = "https://".concat(str2);
        this.f63279f = concat;
        byte[] bArr2 = new byte[32];
        new SecureRandom().nextBytes(bArr2);
        String encodeToString = Base64.encodeToString(bArr2, 11);
        this.f63281h = encodeToString;
        String concat2 = str3.isEmpty() ? "tdesktop-web-proxy-bridge-v1\n".concat(str2) : hb4.m10336s("tdesktop-web-proxy-bridge-v2\n", str2, "\n", str3);
        Mac mac = Mac.getInstance("HmacSHA256");
        mac.init(new SecretKeySpec(bArr, "HmacSHA256"));
        StringBuilder m15368m = lbb.m15368m(concat, m7175o, "?bridge=", Base64.encodeToString(mac.doFinal(concat2.getBytes(StandardCharsets.UTF_8)), 11), "#android=");
        m15368m.append(encodeToString);
        this.f63280g = m15368m.toString();
        this.f63282i = new ServerSocket(0, 64, InetAddress.getByName("127.0.0.1"));
    }

    /* renamed from: f */
    public static byte[] m24898f(String str) {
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
    public static lj3 m24899k(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(47);
        String m24900l = m24900l(indexOf >= 0 ? str.substring(0, indexOf) : str);
        String substring = indexOf >= 0 ? str.substring(indexOf + 1) : "";
        if (TextUtils.isEmpty(m24900l) || substring.length() > 128) {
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
        return new lj3(m24900l, substring);
    }

    /* renamed from: l */
    public static String m24900l(String str) {
        if (str == null) {
            return "";
        }
        String trim = str.trim();
        if (trim.endsWith(".")) {
            trim = pp2.m23208n(1, 0, trim);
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
    public static int m24901o(String str, String str2) {
        boolean z;
        lj3 m24899k = m24899k(str);
        byte[] m24898f = m24898f(str2);
        if (m24899k != null && m24898f != null) {
            try {
                z = clf.m3838a("WEB_MESSAGE_LISTENER");
            } catch (Throwable th) {
                u94.m28732g(th);
                z = false;
            }
            if (z) {
                synchronized (f63272y) {
                    qkf qkfVar = f63273z;
                    if (qkfVar != null && !qkfVar.f63282i.isClosed() && f63273z.f63275b.equals(m24899k.f40677c) && f63273z.f63278e.equals(str2)) {
                        return f63273z.f63282i.getLocalPort();
                    }
                    qkf qkfVar2 = f63273z;
                    if (qkfVar2 != null) {
                        qkfVar2.m24912q();
                        f63273z = null;
                    }
                    try {
                        qkf qkfVar3 = new qkf(m24899k, str2, m24898f);
                        f63273z = qkfVar3;
                        C1694ws c1694ws = C1694ws.f83740f;
                        if (c1694ws != null) {
                            c1694ws.f83744d.add(qkfVar3);
                        }
                        qkfVar3.f63283j.execute(new mkf(qkfVar3, (byte) 1));
                        AbstractC0361gm.m8909h3(new mkf(qkfVar3, (byte) 2));
                        return f63273z.f63282i.getLocalPort();
                    } catch (Exception e) {
                        u94.m28732g(e);
                        qkf qkfVar4 = f63273z;
                        if (qkfVar4 != null) {
                            qkfVar4.m24912q();
                            f63273z = null;
                        }
                    }
                }
            }
        }
        return 0;
    }

    /* renamed from: p */
    public static void m24902p() {
        synchronized (f63272y) {
            qkf qkfVar = f63273z;
            if (qkfVar != null) {
                qkfVar.m24912q();
                f63273z = null;
            }
        }
    }

    @Override // p000.ll4
    /* renamed from: b */
    public final void mo3863b() {
        AbstractC0361gm.m8909h3(new mkf(this, (byte) 2));
    }

    /* renamed from: c */
    public final void m24903c() {
        int andUpdate;
        while (true) {
            try {
                Socket accept = this.f63282i.accept();
                accept.setTcpNoDelay(true);
                synchronized (this.f63274a) {
                    if (this.f63294u || this.f63286m.size() >= 64) {
                        try {
                            accept.close();
                        } catch (Exception unused) {
                        }
                    } else {
                        while (true) {
                            andUpdate = DesugarAtomicInteger.getAndUpdate(this.f63285l, new okf());
                            if (andUpdate != 0 && !this.f63286m.containsKey(Integer.valueOf(andUpdate))) {
                                break;
                            }
                        }
                        pkf pkfVar = new pkf(andUpdate, accept);
                        this.f63286m.put(Integer.valueOf(andUpdate), pkfVar);
                        if (this.f63293t) {
                            pkfVar.f59566e = true;
                            m24911n(1, andUpdate, null);
                        }
                        this.f63283j.execute(new nkf(this, pkfVar, (byte) 0));
                    }
                }
            } catch (Exception e) {
                synchronized (this.f63274a) {
                    if (this.f63294u) {
                        return;
                    }
                    u94.m28732g(e);
                    m24907h();
                    return;
                }
            }
        }
    }

    /* renamed from: d */
    public final void m24904d(pkf pkfVar, boolean z) {
        synchronized (this.f63274a) {
            if (this.f63286m.get(Integer.valueOf(pkfVar.f59562a)) != pkfVar) {
                return;
            }
            this.f63286m.remove(Integer.valueOf(pkfVar.f59562a));
            boolean z2 = z && this.f63293t && pkfVar.f59566e;
            this.f63274a.notifyAll();
            try {
                pkfVar.f59563b.close();
            } catch (Exception unused) {
            }
            if (z2) {
                m24911n(3, pkfVar.f59562a, null);
            }
        }
    }

    /* renamed from: e */
    public final void m24905e() {
        synchronized (this.f63274a) {
            if (this.f63294u || this.f63288o != null) {
                return;
            }
            C1694ws c1694ws = C1694ws.f83740f;
            if (c1694ws != null) {
                if (c1694ws.f83741a == 0) {
                    this.f63295v = true;
                    return;
                }
            }
            this.f63295v = false;
            m24906g();
            try {
                WebView webView = new WebView(AbstractApplicationC1159a.f52044b);
                this.f63288o = webView;
                this.f63290q = clf.m3838a("WEB_MESSAGE_ARRAY_BUFFER");
                this.f63291r = false;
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
                webView.setWebViewClient(new C1697wv(this, (byte) 3));
                HashSet hashSet = new HashSet();
                hashSet.add(this.f63279f);
                zkf.m34117a(webView, "TelegramWebProxy", hashSet, new g8e((Object) this, (byte) 29));
                webView.loadUrl(this.f63280g);
            } catch (Exception e) {
                u94.m28732g(e);
                m24907h();
            }
        }
    }

    /* renamed from: g */
    public final void m24906g() {
        WebView webView = this.f63288o;
        this.f63288o = null;
        this.f63289p = null;
        this.f63291r = false;
        if (webView != null) {
            try {
                webView.stopLoading();
                webView.loadUrl("about:blank");
                webView.removeAllViews();
                webView.destroy();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: h */
    public final void m24907h() {
        synchronized (this.f63274a) {
            if (this.f63294u || this.f63295v) {
                return;
            }
            this.f63295v = true;
            int i = 0;
            this.f63293t = false;
            this.f63289p = null;
            this.f63287n.clear();
            this.f63296w = 0;
            ArrayList arrayList = new ArrayList(this.f63286m.values());
            this.f63286m.clear();
            this.f63274a.notifyAll();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                try {
                    ((pkf) obj).f59563b.close();
                } catch (Exception unused) {
                }
            }
            AbstractC0361gm.m8909h3(new mkf(this, (byte) 3));
        }
    }

    /* renamed from: i */
    public final void m24908i(String str, hu5 hu5Var) {
        qkf qkfVar;
        if (str == null || str.length() > 16384) {
            return;
        }
        try {
            JSONObject m11909c = ijh.m11909c(str);
            String optString = m11909c.optString("t");
            if (!"tproxy-android-init".equals(optString) || m11909c.optInt("v") != 1 || !this.f63281h.equals(m11909c.optString("nonce"))) {
                if ("close".equals(optString) || "failed".equals(m11909c.optString("state"))) {
                    m24907h();
                    return;
                }
                return;
            }
            synchronized (this.f63274a) {
                try {
                    if (this.f63294u || this.f63289p != null) {
                        return;
                    }
                    this.f63289p = hu5Var;
                    if (this.f63290q) {
                        this.f63291r = true;
                        m24911n(16, 0, new byte[]{1});
                        return;
                    }
                    WebView webView = this.f63288o;
                    k1f k1fVar = new k1f(this, webView, hu5Var, (byte) 21);
                    AbstractC0361gm.m8914i3(k1fVar, 5000L);
                    try {
                        qkfVar = this;
                        try {
                            webView.evaluateJavascript("(function(){\n'use strict';\ntry {\n var bridge=window.TelegramWebProxy;\n if(!bridge||typeof bridge.postMessage!=='function'||typeof bridge.onmessage!=='function')return false;\n var nativePost=bridge.postMessage;\n var receive=bridge.onmessage;\n var prefix='tproxy-base64:';\n var maxBytes=1048584;\n var maxChars=1398112;\n function post(value){\n  if(value instanceof ArrayBuffer){\n   if(value.byteLength>maxBytes)throw new Error('WEB proxy frame too large');\n   var bytes=new Uint8Array(value),parts=[];\n   for(var i=0;i<bytes.length;i+=8192){\n    parts.push(String.fromCharCode.apply(null,bytes.subarray(i,Math.min(i+8192,bytes.length))));\n   }\n   nativePost.call(bridge,prefix+btoa(parts.join('')));\n  }else nativePost.call(bridge,value);\n }\n function onmessage(event){\n  var data=event.data;\n  if(typeof data==='string'&&data.indexOf(prefix)===0){\n   try {\n    var encoded=data.substring(prefix.length);\n    if(encoded.length>maxChars)throw new Error('WEB proxy frame too large');\n    var binary=atob(encoded);\n    if(binary.length>maxBytes)throw new Error('WEB proxy frame too large');\n    var bytes=new Uint8Array(binary.length);\n    for(var i=0;i<binary.length;i++)bytes[i]=binary.charCodeAt(i);\n    receive.call(bridge,{data:bytes.buffer});\n   }catch(error){nativePost.call(bridge,'{\"t\":\"close\"}');}\n  }else receive.call(bridge,event);\n }\n bridge.postMessage=post;\n bridge.onmessage=onmessage;\n return bridge.postMessage===post&&bridge.onmessage===onmessage;\n}catch(error){return false;}\n})()\n", new ljf(qkfVar, k1fVar, webView, hu5Var, (byte) 2));
                        } catch (Exception e) {
                            e = e;
                            Exception exc = e;
                            AbstractC0361gm.m8955r(k1fVar);
                            u94.m28732g(exc);
                            u94.m28729d("WEB proxy: Base64 bridge installation threw an exception; transport stopped");
                            qkfVar.m24912q();
                        }
                    } catch (Exception e2) {
                        e = e2;
                        qkfVar = this;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: j */
    public final boolean m24909j(WebView webView) {
        String url = webView.getUrl();
        if (url == null) {
            return false;
        }
        Uri parse = Uri.parse(url);
        return "https".equalsIgnoreCase(parse.getScheme()) && this.f63276c.equalsIgnoreCase(parse.getHost()) && parse.getUserInfo() == null && parse.getPort() == -1 && this.f63277d.equals(parse.getPath());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x017b A[LOOP:0: B:2:0x0002->B:31:0x017b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0177 A[SYNTHETIC] */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24910m(byte[] bArr) {
        int i = 0;
        while (i < bArr.length) {
            if (bArr.length - i < 8) {
                m24907h();
                return;
            }
            int i2 = bArr[i] & 255;
            int i3 = ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
            long j = ((bArr[i + 4] & 255) << 24) | ((bArr[i + 5] & 255) << 16) | ((bArr[i + 6] & 255) << 8) | (bArr[i + 7] & 255);
            int i4 = i + 8;
            long j2 = i4 + j;
            if (j > 1048576 || j2 > bArr.length) {
                m24907h();
                return;
            }
            int i5 = (int) j;
            byte[] bArr2 = new byte[i5];
            System.arraycopy(bArr, i4, bArr2, 0, i5);
            boolean z = true;
            if (i3 != 0) {
                synchronized (this.f63274a) {
                    pkf pkfVar = (pkf) this.f63286m.get(Integer.valueOf(i3));
                    if (pkfVar == null) {
                        if (i2 != 2 && i2 != 4 && i2 != 3) {
                            z = false;
                        }
                    } else if (i2 == 2) {
                        if (i5 != 0) {
                            synchronized (this.f63274a) {
                                long j3 = pkfVar.f59565d;
                                long j4 = i5;
                                if (j3 >= j4) {
                                    pkfVar.f59565d = j3 - j4;
                                    try {
                                        pkfVar.f59563b.getOutputStream().write(bArr2);
                                        synchronized (this.f63274a) {
                                            if (this.f63286m.get(Integer.valueOf(pkfVar.f59562a)) == pkfVar) {
                                                pkfVar.f59565d += j4;
                                                m24911n(4, pkfVar.f59562a, ByteBuffer.allocate(4).putInt(i5).array());
                                            }
                                        }
                                    } catch (Exception unused) {
                                        m24904d(pkfVar, true);
                                    }
                                }
                            }
                        }
                    } else if (i2 == 4 && i5 == 4) {
                        long j5 = ByteBuffer.wrap(bArr2).getInt() & 4294967295L;
                        if (j5 != 0) {
                            synchronized (this.f63274a) {
                                long j6 = pkfVar.f59564c;
                                if (j6 <= 4294967295L - j5) {
                                    pkfVar.f59564c = j6 + j5;
                                    this.f63274a.notifyAll();
                                }
                            }
                        }
                    } else if (i2 == 3 && i5 == 0) {
                        m24904d(pkfVar, false);
                    }
                }
                if (z) {
                }
            } else if (i2 == 17 && i5 == 0) {
                synchronized (this.f63274a) {
                    if (!this.f63294u && !this.f63293t) {
                        this.f63293t = true;
                        ArrayList arrayList = new ArrayList(this.f63286m.values());
                        int size = arrayList.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj = arrayList.get(i6);
                            i6++;
                            pkf pkfVar2 = (pkf) obj;
                            pkfVar2.f59566e = true;
                            m24911n(1, pkfVar2.f59562a, null);
                        }
                        jkf jkfVar = this.f63297x;
                        this.f63274a.notifyAll();
                        if (jkfVar != null) {
                            AbstractC0361gm.m8909h3(new b7f(jkfVar, (byte) 25));
                        }
                    }
                }
                if (z) {
                }
            } else if (i2 == 5 && i5 <= 64) {
                m24911n(6, 0, bArr2);
                if (z) {
                    m24907h();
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
    public final void m24911n(int i, int i2, byte[] bArr) {
        if (bArr == null) {
            bArr = new byte[0];
        }
        byte[] array = ByteBuffer.allocate(bArr.length + 8).put((byte) i).put((byte) (i2 >> 16)).put((byte) (i2 >> 8)).put((byte) i2).putInt(bArr.length).put(bArr).array();
        synchronized (this.f63274a) {
            if (this.f63294u || this.f63287n.size() >= 8192 || this.f63296w > 67108864 - array.length) {
                m24907h();
                return;
            }
            this.f63287n.add(array);
            this.f63296w += array.length;
            AbstractC0361gm.m8909h3(new mkf(this, (byte) 4));
        }
    }

    /* renamed from: q */
    public final void m24912q() {
        synchronized (this.f63274a) {
            if (this.f63294u) {
                return;
            }
            this.f63294u = true;
            byte b = 0;
            this.f63293t = false;
            this.f63295v = false;
            ArrayList arrayList = new ArrayList(this.f63286m.values());
            this.f63286m.clear();
            this.f63287n.clear();
            this.f63296w = 0;
            this.f63274a.notifyAll();
            try {
                this.f63282i.close();
            } catch (Exception unused) {
            }
            C1694ws c1694ws = C1694ws.f83740f;
            if (c1694ws != null) {
                c1694ws.f83744d.remove(this);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                try {
                    ((pkf) obj).f59563b.close();
                } catch (Exception unused2) {
                }
            }
            AbstractC0361gm.m8909h3(new mkf(this, b));
            this.f63283j.shutdownNow();
            this.f63284k.shutdownNow();
        }
    }

    @Override // p000.ll4
    /* renamed from: a */
    public final void mo3862a() {
    }
}
