package p000;

import android.graphics.Canvas;
import android.graphics.Point;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class xs3 implements tm7 {

    /* renamed from: P */
    public static final HashSet f87337P = new HashSet();

    /* renamed from: Q */
    public static final HashSet f87338Q;

    /* renamed from: H */
    public ks3 f87339H;

    /* renamed from: I */
    public kq4 f87340I;

    /* renamed from: K */
    public final FrameLayout f87342K;

    /* renamed from: L */
    public final un1 f87343L;

    /* renamed from: M */
    public final long f87344M;

    /* renamed from: N */
    public final long f87345N;

    /* renamed from: O */
    public HashMap f87346O;

    /* renamed from: a */
    public final pr1 f87347a;

    /* renamed from: b */
    public int f87348b;

    /* renamed from: c */
    public TLRPC.TL_messages_stickerSet f87349c;

    /* renamed from: n */
    public boolean f87354n;

    /* renamed from: w */
    public String f87357w;

    /* renamed from: d */
    public boolean f87350d = false;

    /* renamed from: e */
    public final HashMap f87351e = new HashMap();

    /* renamed from: f */
    public final HashMap f87352f = new HashMap();

    /* renamed from: h */
    public final Random f87353h = new Random();

    /* renamed from: r */
    public int f87355r = -1;

    /* renamed from: s */
    public long f87356s = 0;

    /* renamed from: x */
    public final ArrayList f87358x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f87359y = new ArrayList();

    /* renamed from: J */
    public final ArrayList f87341J = new ArrayList();

    static {
        HashSet hashSet = new HashSet();
        f87338Q = hashSet;
        hashSet.add("0⃣");
        hashSet.add("1⃣");
        hashSet.add("2⃣");
        hashSet.add("3⃣");
        hashSet.add("4⃣");
        hashSet.add("5⃣");
        hashSet.add("6⃣");
        hashSet.add("7⃣");
        hashSet.add("8⃣");
        hashSet.add("9⃣");
    }

    public xs3(pr1 pr1Var, FrameLayout frameLayout, un1 un1Var, int i, long j, long j2) {
        this.f87347a = pr1Var;
        this.f87342K = frameLayout;
        this.f87343L = un1Var;
        this.f87348b = i;
        this.f87344M = j;
        this.f87345N = j2;
    }

    /* renamed from: a */
    public static boolean m32287a(g92 g92Var, float f, int i) {
        float m18933r = g92Var.getPhotoImage().m18933r() + g92Var.getY();
        return m18933r > f && m18933r < ((float) i);
    }

    /* renamed from: f */
    public static int m32288f() {
        float min;
        float f;
        if (AbstractC0361gm.m8833T1()) {
            min = AbstractC0361gm.m8827S0();
            f = 0.4f;
        } else {
            Point point = AbstractC0361gm.f23080q;
            min = Math.min(point.x, point.y);
            f = 0.5f;
        }
        return (int) ((((int) (min * f)) * 2.0f) / AbstractC0361gm.f23078p);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r8.charAt(r3) <= 57343) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0047, code lost:
    
        if (r8.charAt(r3) != 9794) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.CharSequence] */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m32289p(String str) {
        if (str == null) {
            return null;
        }
        int length = str.length();
        int i = 0;
        String str2 = str;
        while (i < length) {
            if (i < length - 1) {
                if (str2.charAt(i) == 55356) {
                    int i2 = i + 1;
                    if (str2.charAt(i2) >= 57339) {
                    }
                }
                if (str2.charAt(i) == 8205) {
                    int i3 = i + 1;
                    if (str2.charAt(i3) != 9792) {
                    }
                    length -= 2;
                    str2 = TextUtils.concat(str2.subSequence(0, i), str2.subSequence(i + 2, str2.length()));
                    i--;
                    i++;
                    str2 = str2;
                }
            }
            if (str2.charAt(i) == 65039) {
                length--;
                str2 = TextUtils.concat(str2.subSequence(0, i), str2.subSequence(i + 1, str2.length()));
                i--;
                i++;
                str2 = str2;
            } else {
                i++;
                str2 = str2;
            }
        }
        return str2.toString();
    }

    /* renamed from: b */
    public final void m32290b() {
        if (this.f87350d) {
            return;
        }
        TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(this.f87348b).m5356r0("EmojiAnimations");
        this.f87349c = m5356r0;
        if (m5356r0 == null) {
            m5356r0 = dq6.m5214e0(this.f87348b).m5350p0("EmojiAnimations");
            this.f87349c = m5356r0;
        }
        if (m5356r0 == null) {
            dq6.m5214e0(this.f87348b).m5320f1("EmojiAnimations", false, true);
        }
        if (this.f87349c != null) {
            HashMap hashMap = new HashMap();
            for (int i = 0; i < this.f87349c.documents.size(); i++) {
                hashMap.put(Long.valueOf(this.f87349c.documents.get(i).f52117id), this.f87349c.documents.get(i));
            }
            for (int i2 = 0; i2 < this.f87349c.packs.size(); i2++) {
                jgc jgcVar = this.f87349c.packs.get(i2);
                if (!f87338Q.contains(jgcVar.emoticon) && jgcVar.documents.size() > 0) {
                    String str = jgcVar.emoticon;
                    HashSet hashSet = f87337P;
                    hashSet.add(str);
                    ArrayList arrayList = new ArrayList();
                    String str2 = jgcVar.emoticon;
                    HashMap hashMap2 = this.f87351e;
                    hashMap2.put(str2, arrayList);
                    for (int i3 = 0; i3 < jgcVar.documents.size(); i3++) {
                        arrayList.add((TLRPC.Document) hashMap.get(jgcVar.documents.get(i3)));
                    }
                    if (jgcVar.emoticon.equals("❤")) {
                        String[] strArr = {"🧡", "💛", "💚", "💙", "💜", "🖤", "🤍", "🤎"};
                        for (int i4 = 0; i4 < 8; i4++) {
                            String str3 = strArr[i4];
                            hashSet.add(str3);
                            hashMap2.put(str3, arrayList);
                        }
                    }
                }
            }
            this.f87350d = true;
        }
    }

    /* renamed from: c */
    public final void m32291c() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f87341J;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            }
            ((ws3) arrayList.get(i)).f83825r.m18883J();
            if (((ws3) arrayList.get(i)).f83817j != null) {
                ((ws3) arrayList.get(i)).f83817j.m32060d(this.f87342K);
            }
            i++;
        }
    }

    /* renamed from: d */
    public final boolean m32292d(String str, int i, TLRPC.Document document, h27 h27Var, int i2, boolean z, boolean z2, float f, float f2, boolean z3) {
        Random random;
        long j;
        TLRPC.Document document2;
        int abs;
        TLRPC.VideoSize m9649K1;
        ArrayList arrayList;
        String str2;
        ks3 ks3Var;
        int i3 = i2;
        boolean z4 = h27Var != null && h27Var.m9919i4();
        boolean z5 = (h27Var == null || h27Var.m9841Q0() == null) ? false : true;
        if (z5 || z4 || f87337P.contains(str)) {
            ArrayList arrayList2 = (ArrayList) this.f87351e.get(str);
            if (z5 || ((arrayList2 != null && !arrayList2.isEmpty()) || z4)) {
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    ArrayList arrayList3 = this.f87341J;
                    if (i4 >= arrayList3.size()) {
                        if (z && z4 && i5 > 0) {
                            j01 j01Var = j01.f32711x;
                            if (j01Var != null && j01Var.f32713b == h27Var.m9922j1()) {
                                return false;
                            }
                            owb m9735o1 = h27.m9735o1(h27Var.f25345k);
                            TLRPC.TL_messages_stickerSet m5356r0 = m9735o1.short_name != null ? dq6.m5214e0(this.f87348b).m5356r0(m9735o1.short_name) : null;
                            if (m5356r0 == null) {
                                m5356r0 = dq6.m5214e0(this.f87348b).m5352q0(m9735o1.f57371id);
                            }
                            if (m5356r0 != null) {
                                m32300o(m5356r0, h27Var);
                                return false;
                            }
                            cpd cpdVar = new cpd();
                            cpdVar.stickerset = m9735o1;
                            ConnectionsManager.getInstance(this.f87348b).sendRequest(cpdVar, new C1427pm(this, h27Var, (byte) 29));
                            return false;
                        }
                        if (i5 >= 4) {
                            return false;
                        }
                        Random random2 = this.f87353h;
                        if (z5) {
                            teb m9841Q0 = h27Var.m9841Q0();
                            uyc m25582G0 = ra7.m25539w1(this.f87348b).m25582G0();
                            if (m25582G0 == null) {
                                return false;
                            }
                            j = 0;
                            long j2 = m9841Q0.effect_animation_id;
                            if (j2 == 0) {
                                j2 = m9841Q0.effect_sticker_id;
                            }
                            random = random2;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= m25582G0.documents.size()) {
                                    document2 = null;
                                    break;
                                }
                                document2 = m25582G0.documents.get(i7);
                                long j3 = j2;
                                if (document2 != null && document2.f52117id == j3) {
                                    break;
                                }
                                i7++;
                                j2 = j3;
                            }
                            if (document2 == null) {
                                return false;
                            }
                            if (m9841Q0.effect_sticker_id != 0) {
                                m9649K1 = h27.m9649K1(document2);
                                z4 = m9649K1 != null;
                            }
                            m9649K1 = null;
                        } else {
                            random = random2;
                            j = 0;
                            if (z4) {
                                document2 = h27Var.m9806I0();
                                m9649K1 = h27.m9649K1(h27Var.m9806I0());
                            } else {
                                if (h27Var == null || !h27Var.m9843Q2()) {
                                    if (i3 < 0 || i3 > arrayList2.size() - 1) {
                                        i3 = Math.abs(random.nextInt()) % arrayList2.size();
                                    }
                                    document2 = (TLRPC.Document) arrayList2.get(i3);
                                } else {
                                    if (i3 < 0 || i3 > arrayList2.size() - 1) {
                                        ArrayList arrayList4 = new ArrayList();
                                        for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                                            TLRPC.Document document3 = (TLRPC.Document) arrayList2.get(i8);
                                            if (document3 != null) {
                                                HashMap hashMap = this.f87346O;
                                                Boolean bool = hashMap != null ? (Boolean) hashMap.get(Long.valueOf(document3.f52117id)) : null;
                                                if (bool != null && bool.booleanValue()) {
                                                    arrayList4.add(Integer.valueOf(i8));
                                                }
                                            }
                                        }
                                        abs = arrayList4.isEmpty() ? Math.abs(random.nextInt()) % arrayList2.size() : ((Integer) arrayList4.get(Math.abs(random.nextInt()) % arrayList4.size())).intValue();
                                    } else {
                                        abs = i3;
                                    }
                                    document2 = (TLRPC.Document) arrayList2.get(abs);
                                    i3 = abs;
                                }
                                m9649K1 = null;
                            }
                        }
                        if (document2 == null && m9649K1 == null) {
                            return false;
                        }
                        ws3 ws3Var = new ws3();
                        ws3Var.f83815h = z4;
                        ws3Var.f83816i = z5;
                        if (!z5) {
                            ws3Var.f83813f = ((random.nextInt() % 101) / 100.0f) * (f / 4.0f);
                            ws3Var.f83814g = ((random.nextInt() % 101) / 100.0f) * (f2 / 4.0f);
                        }
                        ws3Var.f83823p = i;
                        ws3Var.f83824q = document2;
                        ws3Var.f83820m = z3;
                        ImageReceiver imageReceiver = ws3Var.f83825r;
                        imageReceiver.f51829x0 = true;
                        imageReceiver.f51826w0 = z;
                        if (gca.m8231o() > 1) {
                            boolean z6 = uy0.f76835a;
                        }
                        HashMap hashMap2 = this.f87352f;
                        if (m9649K1 == null) {
                            int m32288f = m32288f();
                            Integer num = (Integer) hashMap2.get(Long.valueOf(document2.f52117id));
                            int intValue = (num == null ? 0 : num.intValue()) + 1;
                            arrayList = arrayList3;
                            hashMap2.put(Long.valueOf(document2.f52117id), Integer.valueOf(intValue));
                            fm5 m7233b = fm5.m7233b(document2);
                            StringBuilder sb = new StringBuilder();
                            sb.append(intValue);
                            sb.append("_");
                            imageReceiver.f51833y1 = lbb.m15365j(sb, ws3Var.f83823p, "_");
                            ws3Var.f83825r.m18903b0(m7233b, m32288f + "_" + m32288f + "_pcache", null, "tgs", this.f87349c, 1);
                            imageReceiver.f51799k1 = new vs3(this, ws3Var, z, h27Var);
                            if (imageReceiver.m18945x() != null) {
                                imageReceiver.m18945x().m28421J(0, false, true);
                            }
                        } else {
                            arrayList = arrayList3;
                            int m32288f2 = m32288f();
                            if (i6 > 0) {
                                Integer num2 = (Integer) hashMap2.get(Long.valueOf(document2.f52117id));
                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                hashMap2.put(Long.valueOf(document2.f52117id), Integer.valueOf((intValue2 + 1) % 4));
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(intValue2);
                                sb2.append("_");
                                imageReceiver.f51833y1 = lbb.m15365j(sb2, ws3Var.f83823p, "_");
                            }
                            ws3Var.f83824q = document2;
                            ws3Var.f83825r.m18903b0(fm5.m7235d(m9649K1, document2), m32288f2 + "_" + m32288f2 + "_pcache", null, "tgs", this.f87349c, 1);
                        }
                        imageReceiver.m18920k0(ConnectionsManager.DEFAULT_DATACENTER_ID);
                        imageReceiver.m18885L(0);
                        if (imageReceiver.m18945x() != null) {
                            if (ws3Var.f83815h) {
                                imageReceiver.m18945x().m28421J(0, false, true);
                            }
                            imageReceiver.m18945x().start();
                        }
                        arrayList.add(ws3Var);
                        imageReceiver.m18881H();
                        FrameLayout frameLayout = this.f87342K;
                        imageReceiver.m18926n0(frameLayout);
                        frameLayout.invalidate();
                        if (!z || z4 || sue.m27337h(this.f87348b).f70520n == this.f87344M) {
                            str2 = str;
                        } else {
                            int i9 = this.f87355r;
                            if (i9 != 0 && i9 != i && (ks3Var = this.f87339H) != null) {
                                AbstractC0361gm.m8955r(ks3Var);
                                this.f87339H.run();
                            }
                            this.f87355r = i;
                            str2 = str;
                            this.f87357w = str2;
                            long j4 = this.f87356s;
                            ArrayList arrayList5 = this.f87359y;
                            ArrayList arrayList6 = this.f87358x;
                            if (j4 == j) {
                                this.f87356s = System.currentTimeMillis();
                                arrayList6.clear();
                                arrayList5.clear();
                                arrayList6.add(Long.valueOf(j));
                                arrayList5.add(Integer.valueOf(i3));
                            } else {
                                arrayList6.add(Long.valueOf(System.currentTimeMillis() - this.f87356s));
                                arrayList5.add(Integer.valueOf(i3));
                            }
                            ks3 ks3Var2 = this.f87339H;
                            if (ks3Var2 != null) {
                                AbstractC0361gm.m8955r(ks3Var2);
                                this.f87339H = null;
                            }
                            ks3 ks3Var3 = new ks3((Object) this, (byte) 1);
                            this.f87339H = ks3Var3;
                            AbstractC0361gm.m8914i3(ks3Var3, 500L);
                        }
                        if (!z2) {
                            return true;
                        }
                        ra7.m25539w1(this.f87348b).m25693X4(11, 0, this.f87344M, this.f87345N, str2);
                        return true;
                    }
                    if (((ws3) arrayList3.get(i4)).f83823p == i) {
                        i5++;
                        if (!z5 && (((ws3) arrayList3.get(i4)).f83825r.m18945x() == null || ((ws3) arrayList3.get(i4)).f83825r.m18945x().m28442u())) {
                            return false;
                        }
                    }
                    if (((ws3) arrayList3.get(i4)).f83824q != null && document != null && ((ws3) arrayList3.get(i4)).f83824q.f52117id == document.f52117id) {
                        i6++;
                    }
                    i4++;
                }
            }
        }
        return false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Integer m25590H1;
        if (i == xm7.f86825z0) {
            if ("EmojiAnimations".equals((String) objArr[0])) {
                m32290b();
                return;
            }
            return;
        }
        int i3 = xm7.f86678c5;
        long j = this.f87344M;
        if (i != i3) {
            if (i == 2 && (m25590H1 = ra7.m25539w1(this.f87348b).m25590H1(j, this.f87345N)) != null && m25590H1.intValue() == 5) {
                kq4 kq4Var = this.f87340I;
                if (kq4Var != null) {
                    AbstractC0361gm.m8955r(kq4Var);
                }
                this.f87340I = null;
                return;
            }
            return;
        }
        if (this.f87347a != null) {
            long longValue = ((Long) objArr[0]).longValue();
            pcc pccVar = (pcc) objArr[1];
            if (longValue == j && f87337P.contains(pccVar.emoticon)) {
                int i4 = pccVar.msg_id;
                String str = pccVar.interaction.data;
                if (str != null) {
                    try {
                        JSONArray jSONArray = ijh.m11909c(str).getJSONArray("a");
                        for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i5);
                            AbstractC0361gm.m8914i3(new us3(this, i4, jSONObject.optInt("i", 1) - 1), (long) (jSONObject.optDouble("t", 0.0d) * 1000.0d));
                        }
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                }
            }
        }
    }

    /* renamed from: e */
    public final void m32293e(Canvas canvas) {
        ArrayList arrayList;
        float f;
        float f2;
        h27 h27Var;
        ImageReceiver imageReceiver;
        if (this.f87341J.isEmpty()) {
            return;
        }
        int i = 0;
        while (true) {
            int size = this.f87341J.size();
            arrayList = this.f87341J;
            if (i >= size) {
                break;
            }
            ws3 ws3Var = (ws3) arrayList.get(i);
            if (this.f87347a != null) {
                ws3Var.f83810c = false;
                int i2 = 0;
                while (true) {
                    if (i2 >= this.f87343L.getChildCount()) {
                        f = 3.0f;
                        f2 = 0.0f;
                        break;
                    }
                    View childAt = this.f87343L.getChildAt(i2);
                    if (childAt instanceof g92) {
                        g92 g92Var = (g92) childAt;
                        h27Var = g92Var.getMessageObject();
                        imageReceiver = g92Var.getPhotoImage();
                    } else if (childAt instanceof hi1) {
                        hi1 hi1Var = (hi1) childAt;
                        h27Var = hi1Var.getMessageObject();
                        imageReceiver = hi1Var.getPhotoImage();
                    } else {
                        h27Var = null;
                        imageReceiver = null;
                    }
                    if (h27Var == null || h27Var.m9922j1() != ws3Var.f83823p) {
                        i2++;
                    } else {
                        ws3Var.f83810c = true;
                        float x = childAt.getX() + this.f87343L.getX();
                        float y = childAt.getY() + this.f87343L.getY();
                        f2 = childAt.getY();
                        float f3 = imageReceiver.f51752Q0;
                        ws3Var.f83811d = f3;
                        f = 3.0f;
                        ws3Var.f83812e = imageReceiver.f51754R0;
                        if (ws3Var.f83816i && (childAt instanceof g92)) {
                            g92 g92Var2 = (g92) childAt;
                            float m32288f = (m32288f() * AbstractC0361gm.f23078p) / 1.3f;
                            float f4 = m32288f / 3.0f;
                            ws3Var.f83811d = f4;
                            ws3Var.f83812e = f4;
                            float timeX = g92Var2.getTimeX() + x;
                            float f5 = m32288f / 2.0f;
                            ws3Var.f83808a = Utilities.m19083i(timeX - f5, AbstractC0361gm.f23080q.x - m32288f, 0.0f);
                            ws3Var.f83809b = (g92Var2.getTimeY() + y) - f5;
                        } else {
                            boolean z = ws3Var.f83815h;
                            float f6 = x + imageReceiver.f51748O0;
                            if (z) {
                                ws3Var.f83808a = f6;
                                ws3Var.f83809b = y + imageReceiver.f51750P0;
                            } else {
                                float f7 = y + imageReceiver.f51750P0;
                                float m8796M = ws3Var.f83820m ? ((-f3) * 2.0f) + AbstractC0361gm.m8796M(24.0f) + f6 : (-AbstractC0361gm.m8796M(24.0f)) + f6;
                                float f8 = f7 - imageReceiver.f51752Q0;
                                ws3Var.f83808a = m8796M;
                                ws3Var.f83809b = f8;
                            }
                        }
                    }
                }
                if (!ws3Var.f83810c || ws3Var.f83812e + f2 < this.f87347a.f60462Y9 || f2 > this.f87343L.getMeasuredHeight() - this.f87347a.f60638kb) {
                    ws3Var.f83821n = true;
                }
                if (ws3Var.f83815h) {
                    float f9 = ws3Var.f83812e / 2.0f;
                    boolean z2 = ((float) this.f87343L.getMeasuredHeight()) - f2 <= f9;
                    boolean z3 = (f2 - this.f87347a.f60462Y9) + f9 <= 0.0f;
                    if (z2 || z3) {
                        ws3Var.f83821n = true;
                    }
                }
                if (ws3Var.f83821n) {
                    float f10 = ws3Var.f83822o;
                    if (f10 != 1.0f) {
                        float m19083i = Utilities.m19083i(f10 + 0.10666667f, 1.0f, 0.0f);
                        ws3Var.f83822o = m19083i;
                        ws3Var.f83825r.setAlpha(1.0f - m19083i);
                        this.f87347a.f60713q1.invalidate();
                    }
                }
            } else {
                f = 3.0f;
                mo28593g(ws3Var);
            }
            boolean z4 = !ws3Var.f83819l && ws3Var.f83821n;
            if (!z4) {
                if (!ws3Var.f83815h || ws3Var.f83816i) {
                    C1725xm c1725xm = ws3Var.f83817j;
                    if (c1725xm != null) {
                        float f11 = ws3Var.f83808a + ws3Var.f83813f;
                        float f12 = ws3Var.f83809b + ws3Var.f83814g;
                        float f13 = ws3Var.f83811d * f;
                        c1725xm.m32061e((int) f11, (int) f12, (int) (f11 + f13), (int) (f12 + f13));
                        ws3Var.f83817j.m32058b(canvas);
                    } else {
                        ImageReceiver imageReceiver2 = ws3Var.f83825r;
                        float f14 = ws3Var.f83808a + ws3Var.f83813f;
                        float f15 = ws3Var.f83809b + ws3Var.f83814g;
                        float f16 = ws3Var.f83811d * f;
                        imageReceiver2.m18912g0(f14, f15, f16, f16);
                        if (ws3Var.f83820m) {
                            ws3Var.f83825r.m18911g(canvas);
                        } else {
                            canvas.save();
                            canvas.scale(-1.0f, 1.0f, ws3Var.f83825r.m18931q(), ws3Var.f83825r.m18933r());
                            ws3Var.f83825r.m18911g(canvas);
                            canvas.restore();
                        }
                    }
                } else {
                    float f17 = ws3Var.f83812e;
                    float f18 = 1.49926f * f17;
                    float f19 = 0.0546875f * f18;
                    float f20 = (((f17 / 2.0f) + ws3Var.f83809b) - (f18 / 2.0f)) - (0.00279f * f18);
                    boolean z5 = ws3Var.f83820m;
                    ImageReceiver imageReceiver3 = ws3Var.f83825r;
                    float f21 = ws3Var.f83808a;
                    if (z5) {
                        imageReceiver3.m18912g0(((f21 + ws3Var.f83811d) - f18) + f19, f20, f18, f18);
                    } else {
                        imageReceiver3.m18912g0(f21 - f19, f20, f18, f18);
                    }
                    if (ws3Var.f83820m) {
                        ws3Var.f83825r.m18911g(canvas);
                    } else {
                        canvas.save();
                        canvas.scale(-1.0f, 1.0f, ws3Var.f83825r.m18931q(), ws3Var.f83825r.m18933r());
                        ws3Var.f83825r.m18911g(canvas);
                        canvas.restore();
                    }
                }
            }
            C1725xm c1725xm2 = ws3Var.f83817j;
            boolean m32059c = c1725xm2 != null ? c1725xm2.m32059c() : ws3Var.f83819l && ws3Var.f83825r.m18945x() != null && ws3Var.f83825r.m18945x().f73934e0 >= ws3Var.f83825r.m18945x().f73933e[0] + (-2);
            if (ws3Var.f83822o == 1.0f || m32059c || z4) {
                ws3 ws3Var2 = (ws3) this.f87341J.remove(i);
                if (ws3Var.f83815h && ws3Var.f83825r.m18945x() != null) {
                    ws3Var2.f83825r.m18945x().m28421J(0, true, true);
                }
                ws3Var2.f83825r.m18883J();
                C1725xm c1725xm3 = ws3Var2.f83817j;
                if (c1725xm3 != null) {
                    c1725xm3.m32060d(this.f87342K);
                }
                i--;
            } else if (ws3Var.f83825r.m18945x() != null && ws3Var.f83825r.m18945x().f73944m0) {
                ws3Var.f83819l = true;
            } else if (ws3Var.f83825r.m18945x() != null && !ws3Var.f83825r.m18945x().f73944m0) {
                ws3Var.f83825r.m18945x().m28421J(0, true, false);
                ws3Var.f83825r.m18945x().start();
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            mo27246h();
        }
        this.f87342K.invalidate();
    }

    /* renamed from: i */
    public final void m32294i() {
        this.f87354n = true;
        m32290b();
        xm7.m32092f(this.f87348b).m32095b(this, xm7.f86825z0);
        xm7.m32092f(this.f87348b).m32095b(this, xm7.f86678c5);
        xm7.m32092f(this.f87348b).m32095b(this, 2);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f87341J;
            if (i >= arrayList.size()) {
                return;
            }
            ((ws3) arrayList.get(i)).f83825r.m18881H();
            if (((ws3) arrayList.get(i)).f83817j != null) {
                ((ws3) arrayList.get(i)).f83817j.m32062f(this.f87342K);
            }
            i++;
        }
    }

    /* renamed from: j */
    public final void m32295j() {
        int i = 0;
        this.f87354n = false;
        xm7.m32092f(this.f87348b).m32104n(this, xm7.f86825z0);
        xm7.m32092f(this.f87348b).m32104n(this, xm7.f86678c5);
        xm7.m32092f(this.f87348b).m32104n(this, 2);
        while (true) {
            ArrayList arrayList = this.f87341J;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            }
            ((ws3) arrayList.get(i)).f83825r.m18883J();
            if (((ws3) arrayList.get(i)).f83817j != null) {
                ((ws3) arrayList.get(i)).f83817j.m32060d(this.f87342K);
            }
            i++;
        }
    }

    /* renamed from: k */
    public final void m32296k(g92 g92Var, pr1 pr1Var, boolean z) {
        if (pr1Var.mo5194D() || g92Var.getMessageObject() == null || g92Var.getMessageObject().m9922j1() < 0) {
            return;
        }
        if (g92Var.getMessageObject().m9919i4() || pr1Var.f60555f != null) {
            boolean z2 = false;
            boolean m32299n = m32299n(g92Var, -1, z, false);
            if (z && m32299n) {
                String m9898d2 = g92Var.getMessageObject().m9898d2();
                if (!ku3.m14853a(m9898d2) && !"🍑".equals(m9898d2) && !"⚰".equals(m9898d2) && !g92Var.getMessageObject().m9919i4() && !g92Var.getMessageObject().m9843Q2()) {
                    try {
                        g92Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
            }
            if (g92Var.getMessageObject().m9919i4() || g92Var.getEffect() != null || (!z && g92Var.getMessageObject().f25365o != null)) {
                g92Var.getMessageObject().f25259R = false;
                g92Var.getMessageObject().f25345k.premiumEffectWasPlayed = true;
                pr1Var.getMessagesStorage().m10476d2(this.f87344M, g92Var.getMessageObject().f25345k);
                return;
            }
            Integer m25590H1 = ra7.m25539w1(this.f87348b).m25590H1(this.f87344M, this.f87345N);
            if ((m25590H1 == null || m25590H1.intValue() != 5) && this.f87340I == null && m32299n) {
                j01 j01Var = j01.f32711x;
                if ((j01Var == null || !j01Var.f32724m) && gca.f21824Z0 > 0 && sue.m27337h(this.f87348b).m27344e() != pr1Var.f60555f.f30950id) {
                    gca.f21824Z0--;
                    AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("emojiInteractionsHintCount", gca.f21824Z0).apply();
                    f0b f0bVar = new f0b(pr1Var.getParentActivity(), null, 1, -1, g92Var.getMessageObject().m9843Q2() ? g92Var.getMessageObject().m9806I0() : dq6.m5214e0(this.f87348b).m5294W(g92Var.getMessageObject().m9898d2()), pr1Var.getResourceProvider());
                    f0bVar.f16725c.setVisibility(8);
                    f0bVar.f16724b.setText(ts3.m28181m(AbstractC0361gm.m8854X2(x96.m31752a0("EmojiInteractionTapHint", null, 2131751100, pr1Var.f60555f.first_name)), f0bVar.f16724b.getPaint().getFontMetricsInt(), false, null, 0));
                    f0bVar.f16724b.setTypeface(null);
                    f0bVar.f16724b.setMaxLines(3);
                    f0bVar.f16724b.setSingleLine(false);
                    kq4 kq4Var = new kq4((Object) this, (Object) j01.m12820g(pr1Var, f0bVar, 2750), z2, (byte) 7);
                    this.f87340I = kq4Var;
                    AbstractC0361gm.m8914i3(kq4Var, 1500L);
                }
            }
        }
    }

    /* renamed from: l */
    public final void m32297l(g92 g92Var) {
        ArrayList arrayList;
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject.m9919i4()) {
            return;
        }
        String m9898d2 = messageObject.m9898d2();
        if (m9898d2 == null) {
            m9898d2 = messageObject.f25345k.message;
        }
        String m32289p = m32289p(m9898d2);
        if (!f87337P.contains(m32289p) || (arrayList = (ArrayList) this.f87351e.get(m32289p)) == null || arrayList.isEmpty()) {
            return;
        }
        int min = Math.min(1, arrayList.size());
        for (int i = 0; i < min; i++) {
            m32298m((TLRPC.Document) arrayList.get(i));
        }
    }

    /* renamed from: m */
    public final void m32298m(TLRPC.Document document) {
        if (document != null) {
            HashMap hashMap = this.f87346O;
            if (hashMap == null || !hashMap.containsKey(Long.valueOf(document.f52117id))) {
                HashMap hashMap2 = this.f87346O;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    this.f87346O = hashMap2;
                }
                hashMap2.put(Long.valueOf(document.f52117id), Boolean.TRUE);
                dq6.m5214e0(this.f87348b).m5347o1(fm5.m7233b(document), 2);
            }
        }
    }

    /* renamed from: n */
    public final boolean m32299n(g92 g92Var, int i, boolean z, boolean z2) {
        if (g92Var == null || this.f87341J.size() > 12) {
            return false;
        }
        h27 messageObject = g92Var.getMessageObject();
        if (g92Var.getEffect() == null && !g92Var.getPhotoImage().m18877D()) {
            return false;
        }
        String m9898d2 = messageObject.m9898d2();
        if (m9898d2 == null) {
            m9898d2 = messageObject.f25345k.message;
        }
        if (g92Var.getEffect() == null && m9898d2 == null) {
            return false;
        }
        float f = g92Var.getPhotoImage().f51754R0;
        float f2 = g92Var.getPhotoImage().f51752Q0;
        if (g92Var.getEffect() != null || (f > 0.0f && f2 > 0.0f)) {
            return m32292d(m32289p(m9898d2), g92Var.getMessageObject().m9922j1(), g92Var.getMessageObject().m9806I0(), messageObject, i, z, z2, f2, f, g92Var.getMessageObject().mo1467b4());
        }
        return false;
    }

    /* renamed from: o */
    public final void m32300o(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, h27 h27Var) {
        pr1 pr1Var = this.f87347a;
        if (pr1Var == null || ra7.m25539w1(this.f87348b).m25671T3() || pr1Var.getParentActivity() == null) {
            return;
        }
        f0b f0bVar = new f0b(this.f87342K.getContext(), null, 1, -1, h27Var.m9806I0(), pr1Var.getResourceProvider());
        f0bVar.f16724b.setText(tL_messages_stickerSet.set.title);
        f0bVar.f16725c.setText(x96.m31732M0(2131746514, null));
        h01 h01Var = new h01(pr1Var.getResourceProvider(), pr1Var.getParentActivity(), true);
        f0bVar.setButton(h01Var);
        h01Var.f24988b = new xd3(this, h27Var, (byte) 27);
        h01Var.m9535e(x96.m31732M0(2131742942, null));
        j01 m12820g = j01.m12820g(pr1Var, f0bVar, 2750);
        m12820g.f32713b = h27Var.m9922j1();
        m12820g.mo11281j();
    }

    /* renamed from: h */
    public void mo27246h() {
    }

    /* renamed from: g */
    public void mo28593g(ws3 ws3Var) {
    }

    public xs3(int i, FrameLayout frameLayout) {
        this.f87342K = frameLayout;
        this.f87348b = i;
    }
}
