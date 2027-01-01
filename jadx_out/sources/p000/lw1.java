package p000;

import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.StringTokenizer;
import java.util.logging.Level;
import javax.net.ssl.SSLException;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lw1 {

    /* renamed from: a */
    public int f41860a;

    /* renamed from: b */
    public int f41861b;

    /* renamed from: c */
    public int f41862c;

    /* renamed from: d */
    public final Object f41863d;

    /* renamed from: e */
    public final Object f41864e;

    /* renamed from: f */
    public Object f41865f;

    /* renamed from: g */
    public Object f41866g;

    /* renamed from: h */
    public Object f41867h;

    /* renamed from: i */
    public Object f41868i;

    /* renamed from: j */
    public Object f41869j;

    /* renamed from: k */
    public Object f41870k;

    /* renamed from: l */
    public Object f41871l;

    /* renamed from: m */
    public Object f41872m;

    public lw1(ii7 ii7Var, b84 b84Var, InputStream inputStream, OutputStream outputStream, InetAddress inetAddress) {
        this.f41872m = ii7Var;
        this.f41863d = b84Var;
        this.f41865f = new BufferedInputStream(inputStream, TLObject.FLAG_13);
        this.f41864e = outputStream;
        this.f41870k = (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress()) ? "127.0.0.1" : inetAddress.getHostAddress().toString();
        if (!inetAddress.isLoopbackAddress() && !inetAddress.isAnyLocalAddress()) {
            inetAddress.getHostName().getClass();
        }
        this.f41868i = new HashMap();
    }

    /* renamed from: c */
    public static void m15973c(String str, HashMap hashMap) {
        String trim;
        String str2;
        StringTokenizer stringTokenizer = new StringTokenizer(str, "&");
        while (stringTokenizer.hasMoreTokens()) {
            String nextToken = stringTokenizer.nextToken();
            int indexOf = nextToken.indexOf(61);
            if (indexOf >= 0) {
                trim = ii7.m11876a(nextToken.substring(0, indexOf)).trim();
                str2 = ii7.m11876a(nextToken.substring(indexOf + 1));
            } else {
                trim = ii7.m11876a(nextToken).trim();
                str2 = "";
            }
            List list = (List) hashMap.get(trim);
            if (list == null) {
                list = new ArrayList();
                hashMap.put(trim, list);
            }
            list.add(str2);
        }
    }

    /* renamed from: e */
    public static int m15974e(int i, byte[] bArr) {
        int i2;
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i) {
                return 0;
            }
            byte b = bArr[i3];
            if (b == 13 && bArr[i4] == 10 && (i2 = i3 + 3) < i && bArr[i3 + 2] == 13 && bArr[i2] == 10) {
                return i3 + 4;
            }
            if (b == 10 && bArr[i4] == 10) {
                return i3 + 2;
            }
            i3 = i4;
        }
    }

    /* renamed from: a */
    public final void m15975a(boolean z, boolean z2) {
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f41863d;
        kjb kjbVar = (kjb) this.f41864e;
        if (z != (((FrameLayout) this.f41865f).getVisibility() == 0)) {
            if (z) {
                int i = this.f41862c;
                if (i == -1 && kjbVar != null) {
                    ra7 messagesController = abstractC1224e.getMessagesController();
                    long j = kjbVar.f37727id;
                    i = messagesController.f65492d4.getInt("chatPendingRequests" + j, 0);
                    this.f41862c = i;
                }
                if (this.f41861b == i) {
                    return;
                }
                if (i != 0 && kjbVar != null) {
                    abstractC1224e.getMessagesController().m25702Z4(0, kjbVar.f37727id);
                }
            }
            kw1 kw1Var = (kw1) this.f41872m;
            if (kw1Var != null) {
                kw1Var.mo13348d(z, z2);
            }
        }
    }

    /* renamed from: b */
    public final void m15976b(BufferedReader bufferedReader, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        String m11876a;
        try {
            String readLine = bufferedReader.readLine();
            if (readLine == null) {
                return;
            }
            StringTokenizer stringTokenizer = new StringTokenizer(readLine);
            if (!stringTokenizer.hasMoreTokens()) {
                throw new hi7("BAD REQUEST: Syntax error. Usage: GET /example/file.html");
            }
            hashMap.put("method", stringTokenizer.nextToken());
            if (!stringTokenizer.hasMoreTokens()) {
                throw new hi7("BAD REQUEST: Missing URI. Usage: GET /example/file.html");
            }
            String nextToken = stringTokenizer.nextToken();
            int indexOf = nextToken.indexOf(63);
            if (indexOf >= 0) {
                m15973c(nextToken.substring(indexOf + 1), hashMap2);
                m11876a = ii7.m11876a(nextToken.substring(0, indexOf));
            } else {
                m11876a = ii7.m11876a(nextToken);
            }
            if (stringTokenizer.hasMoreTokens()) {
                this.f41871l = stringTokenizer.nextToken();
            } else {
                this.f41871l = "HTTP/1.1";
                ii7.f30549d.log(Level.FINE, "no protocol version specified, strange. Assuming HTTP/1.1.");
            }
            String readLine2 = bufferedReader.readLine();
            while (readLine2 != null && !readLine2.trim().isEmpty()) {
                int indexOf2 = readLine2.indexOf(58);
                if (indexOf2 >= 0) {
                    hashMap3.put(readLine2.substring(0, indexOf2).trim().toLowerCase(Locale.US), readLine2.substring(indexOf2 + 1).trim());
                }
                readLine2 = bufferedReader.readLine();
            }
            hashMap.put("uri", m11876a);
        } catch (IOException e) {
            throw new hi7("SERVER INTERNAL ERROR: IOException: " + e.getMessage(), e);
        }
    }

    /* renamed from: d */
    public final void m15977d() {
        String str = (String) this.f41870k;
        ii7 ii7Var = (ii7) this.f41872m;
        b84 b84Var = (b84) this.f41863d;
        BufferedInputStream bufferedInputStream = (BufferedInputStream) this.f41865f;
        OutputStream outputStream = (OutputStream) this.f41864e;
        try {
            try {
                try {
                    try {
                        try {
                            byte[] bArr = new byte[TLObject.FLAG_13];
                            boolean z = false;
                            this.f41860a = 0;
                            this.f41861b = 0;
                            bufferedInputStream.mark(TLObject.FLAG_13);
                            try {
                                int read = bufferedInputStream.read(bArr, 0, TLObject.FLAG_13);
                                if (read == -1) {
                                    ii7.m11878c(bufferedInputStream);
                                    ii7.m11878c(outputStream);
                                    throw new SocketException("NanoHttpd Shutdown");
                                }
                                while (read > 0) {
                                    int i = this.f41861b + read;
                                    this.f41861b = i;
                                    int m15974e = m15974e(i, bArr);
                                    this.f41860a = m15974e;
                                    if (m15974e > 0) {
                                        break;
                                    }
                                    int i2 = this.f41861b;
                                    read = bufferedInputStream.read(bArr, i2, 8192 - i2);
                                }
                                if (this.f41860a < this.f41861b) {
                                    bufferedInputStream.reset();
                                    bufferedInputStream.skip(this.f41860a);
                                }
                                this.f41867h = new HashMap();
                                ((HashMap) this.f41868i).clear();
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(bArr, 0, this.f41861b)));
                                HashMap hashMap = new HashMap();
                                m15976b(bufferedReader, hashMap, (HashMap) this.f41867h, (HashMap) this.f41868i);
                                if (str != null) {
                                    ((HashMap) this.f41868i).put("remote-addr", str);
                                    ((HashMap) this.f41868i).put("http-client-ip", str);
                                }
                                int m7162b = fk6.m7162b((String) hashMap.get("method"));
                                this.f41862c = m7162b;
                                if (m7162b == 0) {
                                    throw new hi7("BAD REQUEST: Syntax error. HTTP verb " + ((String) hashMap.get("method")) + " unhandled.");
                                }
                                this.f41866g = (String) hashMap.get("uri");
                                this.f41869j = new ei7((HashMap) this.f41868i);
                                String str2 = (String) ((HashMap) this.f41868i).get("connection");
                                boolean z2 = "HTTP/1.1".equals((String) this.f41871l) && (str2 == null || !str2.matches("(?i).*close.*"));
                                gi7 mo674d = ii7Var.mo674d(this);
                                String str3 = (String) ((HashMap) this.f41868i).get("accept-encoding");
                                ((ei7) this.f41869j).m6048c();
                                mo674d.f22571h = this.f41862c;
                                if (ii7.m11879f(mo674d) && str3 != null && str3.contains("gzip")) {
                                    z = true;
                                }
                                mo674d.f22573r = z;
                                mo674d.f22574s = z2;
                                mo674d.m8560e(outputStream);
                                if (!z2 || mo674d.m8559b()) {
                                    throw new SocketException("NanoHttpd Shutdown");
                                }
                                ii7.m11878c(mo674d);
                                b84Var.m2000a();
                            } catch (SSLException e) {
                                throw e;
                            } catch (IOException unused) {
                                ii7.m11878c(bufferedInputStream);
                                ii7.m11878c(outputStream);
                                throw new SocketException("NanoHttpd Shutdown");
                            }
                        } catch (hi7 e2) {
                            ii7.m11877b(e2.f27204a, "text/plain", e2.getMessage()).m8560e(outputStream);
                            ii7.m11878c(outputStream);
                        }
                    } catch (SocketTimeoutException e3) {
                        throw e3;
                    }
                } catch (SocketException e4) {
                    throw e4;
                }
            } catch (SSLException e5) {
                ii7.m11877b(29, "text/plain", "SSL PROTOCOL FAILURE: " + e5.getMessage()).m8560e(outputStream);
                ii7.m11878c(outputStream);
            } catch (IOException e6) {
                ii7.m11877b(29, "text/plain", "SERVER INTERNAL ERROR: IOException: " + e6.getMessage()).m8560e(outputStream);
                ii7.m11878c(outputStream);
            }
        } finally {
            ii7.m11878c(null);
            b84Var.m2000a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final FrameLayout m15978f() {
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f41863d;
        if (((FrameLayout) this.f41865f) == null) {
            FrameLayout frameLayout = new FrameLayout(abstractC1224e.getParentActivity());
            this.f41865f = frameLayout;
            final byte b = 0;
            frameLayout.setBackground(w7e.m30801L0(false));
            ((FrameLayout) this.f41865f).setOnClickListener(new View.OnClickListener(this) { // from class: hw1

                /* renamed from: b */
                public final /* synthetic */ lw1 f28369b;

                {
                    this.f28369b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    lw1 lw1Var = this.f28369b;
                    switch (b2) {
                        case 0:
                            AbstractC1224e abstractC1224e2 = (AbstractC1224e) lw1Var.f41863d;
                            jw1 jw1Var = (jw1) lw1Var.f41870k;
                            if (jw1Var == null) {
                                jw1Var = new jw1(lw1Var, abstractC1224e2, ((kjb) lw1Var.f41864e).f37727id);
                                lw1Var.f41870k = jw1Var;
                            }
                            abstractC1224e2.showDialog(jw1Var);
                            break;
                        default:
                            ((AbstractC1224e) lw1Var.f41863d).getMessagesController().m25702Z4(lw1Var.f41861b, ((kjb) lw1Var.f41864e).f37727id);
                            lw1Var.f41862c = lw1Var.f41861b;
                            lw1Var.m15975a(false, true);
                            break;
                    }
                }
            });
            LinearLayout linearLayout = new LinearLayout(abstractC1224e.getParentActivity());
            this.f41867h = linearLayout;
            linearLayout.setOrientation(0);
            ((FrameLayout) this.f41865f).addView((LinearLayout) this.f41867h, zch.m33988d(-1, -1.0f, 48, 0.0f, 0.0f, 100.0f, 0.0f));
            iw1 iw1Var = new iw1(0 == true ? 1 : 0, abstractC1224e.getParentActivity(), 0 == true ? 1 : 0);
            this.f41866g = iw1Var;
            iw1Var.setAvatarsTextSize(AbstractC0361gm.m8796M(18.0f));
            ra0 ra0Var = ((iw1) this.f41866g).f68857a;
            for (int i = 0; i < ra0Var.f65248c.length; i++) {
                ra0Var.m25503j(0, 0, null);
            }
            ((LinearLayout) this.f41867h).addView((iw1) this.f41866g, zch.m33988d(-2, -1.0f, 48, 8.0f, 0.0f, 10.0f, 0.0f));
            TextView textView = new TextView(abstractC1224e.getParentActivity());
            this.f41868i = textView;
            textView.setEllipsize(TextUtils.TruncateAt.END);
            ((TextView) this.f41868i).setGravity(16);
            ((TextView) this.f41868i).setSingleLine();
            ((TextView) this.f41868i).setText((CharSequence) null);
            z8e.m33887W((TextView) this.f41868i, w7e.f81315Qe, abstractC1224e.getResourceProvider());
            ((TextView) this.f41868i).setTypeface(AbstractC0361gm.m8940o());
            ((LinearLayout) this.f41867h).addView((TextView) this.f41868i, zch.m33988d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
            this.f41869j = new ImageView(abstractC1224e.getParentActivity());
            int i2 = w7e.f81945r7;
            int themedColor = abstractC1224e.getThemedColor(i2);
            final byte b2 = 1;
            uk9 m30844d0 = w7e.m30844d0(436207615 & themedColor, 1, AbstractC0361gm.m8796M(14.0f));
            int i3 = themedColor >>> 24;
            ImageView imageView = (ImageView) this.f41869j;
            if (i3 == 255) {
                z8e.m33881Q(imageView, m30844d0, null, z8e.m33899g(i2, 25), abstractC1224e.getResourceProvider());
            } else {
                imageView.setBackground(m30844d0);
            }
            z8e.m33910r((ImageView) this.f41869j, w7e.f81269Oe, abstractC1224e.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            ((ImageView) this.f41869j).setContentDescription(x96.m31732M0(2131751964, null));
            ((ImageView) this.f41869j).setImageResource(R.drawable.miniplayer_close);
            ((ImageView) this.f41869j).setScaleType(ImageView.ScaleType.CENTER);
            ((ImageView) this.f41869j).setOnClickListener(new View.OnClickListener(this) { // from class: hw1

                /* renamed from: b */
                public final /* synthetic */ lw1 f28369b;

                {
                    this.f28369b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b2;
                    lw1 lw1Var = this.f28369b;
                    switch (b22) {
                        case 0:
                            AbstractC1224e abstractC1224e2 = (AbstractC1224e) lw1Var.f41863d;
                            jw1 jw1Var = (jw1) lw1Var.f41870k;
                            if (jw1Var == null) {
                                jw1Var = new jw1(lw1Var, abstractC1224e2, ((kjb) lw1Var.f41864e).f37727id);
                                lw1Var.f41870k = jw1Var;
                            }
                            abstractC1224e2.showDialog(jw1Var);
                            break;
                        default:
                            ((AbstractC1224e) lw1Var.f41863d).getMessagesController().m25702Z4(lw1Var.f41861b, ((kjb) lw1Var.f41864e).f37727id);
                            lw1Var.f41862c = lw1Var.f41861b;
                            lw1Var.m15975a(false, true);
                            break;
                    }
                }
            });
            ((FrameLayout) this.f41865f).addView((ImageView) this.f41869j, zch.m33988d(36, -1.0f, 53, 0.0f, 0.0f, 4.0f, 0.0f));
            mjb mjbVar = (mjb) this.f41871l;
            if (mjbVar != null) {
                m15979g(mjbVar.requests_pending, mjbVar.recent_requesters, false);
            }
        }
        return (FrameLayout) this.f41865f;
    }

    /* renamed from: g */
    public final void m15979g(int i, List list, boolean z) {
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f41863d;
        kjb kjbVar = (kjb) this.f41864e;
        if (((FrameLayout) this.f41865f) != null) {
            if (i <= 0) {
                if (kjbVar != null) {
                    abstractC1224e.getMessagesController().m25702Z4(0, kjbVar.f37727id);
                    this.f41862c = 0;
                }
                m15975a(false, z);
                this.f41861b = 0;
                return;
            }
            if (this.f41861b != i) {
                this.f41861b = i;
                ((TextView) this.f41868i).setText(x96.m31720G(i, "JoinUsersRequests", new Object[0]));
                m15975a(true, z);
                if (list == null || list.isEmpty()) {
                    return;
                }
                int min = Math.min(3, list.size());
                for (int i2 = 0; i2 < min; i2++) {
                    ioc m25713b2 = abstractC1224e.getMessagesController().m25713b2((Long) list.get(i2));
                    if (m25713b2 != null) {
                        ((iw1) this.f41866g).m26810b(i2, this.f41860a, m25713b2);
                    }
                }
                ((iw1) this.f41866g).setCount(min);
                ((iw1) this.f41866g).m26809a(true);
            }
        }
    }

    public lw1(AbstractC1224e abstractC1224e, kjb kjbVar) {
        this.f41862c = -1;
        this.f41863d = abstractC1224e;
        this.f41864e = kjbVar;
        this.f41860a = abstractC1224e.getCurrentAccount();
    }
}
