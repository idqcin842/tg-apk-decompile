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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class br3 implements vk7 {

    /* renamed from: M */
    public static final HashSet f6485M = new HashSet();

    /* renamed from: N */
    public static final HashSet f6486N;

    /* renamed from: E */
    public mc3 f6487E;

    /* renamed from: F */
    public io4 f6488F;

    /* renamed from: H */
    public final FrameLayout f6490H;

    /* renamed from: I */
    public final rn1 f6491I;

    /* renamed from: J */
    public final long f6492J;

    /* renamed from: K */
    public final long f6493K;

    /* renamed from: L */
    public HashMap f6494L;

    /* renamed from: a */
    public final vr1 f6495a;

    /* renamed from: b */
    public int f6496b;

    /* renamed from: c */
    public TLRPC.TL_messages_stickerSet f6497c;

    /* renamed from: n */
    public boolean f6502n;

    /* renamed from: w */
    public String f6505w;

    /* renamed from: d */
    public boolean f6498d = false;

    /* renamed from: e */
    public final HashMap f6499e = new HashMap();

    /* renamed from: f */
    public final HashMap f6500f = new HashMap();

    /* renamed from: h */
    public final Random f6501h = new Random();

    /* renamed from: r */
    public int f6503r = -1;

    /* renamed from: s */
    public long f6504s = 0;

    /* renamed from: x */
    public final ArrayList f6506x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f6507y = new ArrayList();

    /* renamed from: G */
    public final ArrayList f6489G = new ArrayList();

    static {
        HashSet hashSet = new HashSet();
        f6486N = hashSet;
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

    public br3(vr1 vr1Var, FrameLayout frameLayout, rn1 rn1Var, int i, long j, long j2) {
        this.f6495a = vr1Var;
        this.f6490H = frameLayout;
        this.f6491I = rn1Var;
        this.f6496b = i;
        this.f6492J = j;
        this.f6493K = j2;
    }

    /* renamed from: a */
    public static boolean m3159a(g92 g92Var, float f, int i) {
        float m18000s = g92Var.getPhotoImage().m18000s() + g92Var.getY();
        return m18000s > f && m18000s < ((float) i);
    }

    /* renamed from: f */
    public static int m3160f() {
        float min;
        float f;
        if (AbstractC1097nl.m16672R1()) {
            min = AbstractC1097nl.m16666Q0();
            f = 0.4f;
        } else {
            Point point = AbstractC1097nl.f46119q;
            min = Math.min(point.x, point.y);
            f = 0.5f;
        }
        return (int) ((((int) (min * f)) * 2.0f) / AbstractC1097nl.f46117p);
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
    public static String m3161p(String str) {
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
    public final void m3162b() {
        if (this.f6498d) {
            return;
        }
        TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(this.f6496b).m10996q0("EmojiAnimations");
        this.f6497c = m10996q0;
        if (m10996q0 == null) {
            m10996q0 = ho6.m10857d0(this.f6496b).m10990o0("EmojiAnimations");
            this.f6497c = m10996q0;
        }
        if (m10996q0 == null) {
            ho6.m10857d0(this.f6496b).m10960e1("EmojiAnimations", false, true);
        }
        if (this.f6497c != null) {
            HashMap hashMap = new HashMap();
            for (int i = 0; i < this.f6497c.documents.size(); i++) {
                hashMap.put(Long.valueOf(this.f6497c.documents.get(i).f50268id), this.f6497c.documents.get(i));
            }
            for (int i2 = 0; i2 < this.f6497c.packs.size(); i2++) {
                TLRPC.TL_stickerPack tL_stickerPack = this.f6497c.packs.get(i2);
                if (!f6486N.contains(tL_stickerPack.emoticon) && tL_stickerPack.documents.size() > 0) {
                    String str = tL_stickerPack.emoticon;
                    HashSet hashSet = f6485M;
                    hashSet.add(str);
                    ArrayList arrayList = new ArrayList();
                    String str2 = tL_stickerPack.emoticon;
                    HashMap hashMap2 = this.f6499e;
                    hashMap2.put(str2, arrayList);
                    for (int i3 = 0; i3 < tL_stickerPack.documents.size(); i3++) {
                        arrayList.add((TLRPC.Document) hashMap.get(tL_stickerPack.documents.get(i3)));
                    }
                    if (tL_stickerPack.emoticon.equals("❤")) {
                        String[] strArr = {"🧡", "💛", "💚", "💙", "💜", "🖤", "🤍", "🤎"};
                        for (int i4 = 0; i4 < 8; i4++) {
                            String str3 = strArr[i4];
                            hashSet.add(str3);
                            hashMap2.put(str3, arrayList);
                        }
                    }
                }
            }
            this.f6498d = true;
        }
    }

    /* renamed from: c */
    public final void m3163c() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f6489G;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            }
            ((ar3) arrayList.get(i)).f3252r.m17949K();
            if (((ar3) arrayList.get(i)).f3244j != null) {
                ((ar3) arrayList.get(i)).f3244j.m6729d(this.f6490H);
            }
            i++;
        }
    }

    /* renamed from: d */
    public final boolean m3164d(String str, int i, TLRPC.Document document, w07 w07Var, int i2, boolean z, boolean z2, float f, float f2, boolean z3) {
        Random random;
        long j;
        TLRPC.Document document2;
        int abs;
        TLRPC.VideoSize m28797G1;
        ArrayList arrayList;
        String str2;
        mc3 mc3Var;
        int i3 = i2;
        boolean z4 = w07Var != null && w07Var.m29014W3();
        boolean z5 = (w07Var == null || w07Var.m28974N0() == null) ? false : true;
        if (z5 || z4 || f6485M.contains(str)) {
            ArrayList arrayList2 = (ArrayList) this.f6499e.get(str);
            if (z5 || ((arrayList2 != null && !arrayList2.isEmpty()) || z4)) {
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    ArrayList arrayList3 = this.f6489G;
                    if (i4 >= arrayList3.size()) {
                        if (z && z4 && i5 > 0) {
                            sz0 sz0Var = sz0.f68751x;
                            if (sz0Var != null && sz0Var.f68753b == w07Var.m29052f1()) {
                                return false;
                            }
                            TLRPC.InputStickerSet m28885k1 = w07.m28885k1(w07Var.f78764k);
                            TLRPC.TL_messages_stickerSet m10996q0 = m28885k1.short_name != null ? ho6.m10857d0(this.f6496b).m10996q0(m28885k1.short_name) : null;
                            if (m10996q0 == null) {
                                m10996q0 = ho6.m10857d0(this.f6496b).m10992p0(m28885k1.f50285id);
                            }
                            if (m10996q0 != null) {
                                m3174o(m10996q0, w07Var);
                                return false;
                            }
                            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                            tL_messages_getStickerSet.stickerset = m28885k1;
                            ConnectionsManager.getInstance(this.f6496b).sendRequest(tL_messages_getStickerSet, new rsc(this, w07Var, (byte) 1));
                            return false;
                        }
                        if (i5 >= 4) {
                            return false;
                        }
                        Random random2 = this.f6501h;
                        if (z5) {
                            TLRPC.TL_availableEffect m28974N0 = w07Var.m28974N0();
                            TLRPC.messages_AvailableEffects m5159E0 = d97.m5125s1(this.f6496b).m5159E0();
                            if (m5159E0 == null) {
                                return false;
                            }
                            j = 0;
                            long j2 = m28974N0.effect_animation_id;
                            if (j2 == 0) {
                                j2 = m28974N0.effect_sticker_id;
                            }
                            random = random2;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= m5159E0.documents.size()) {
                                    document2 = null;
                                    break;
                                }
                                document2 = m5159E0.documents.get(i7);
                                long j3 = j2;
                                if (document2 != null && document2.f50268id == j3) {
                                    break;
                                }
                                i7++;
                                j2 = j3;
                            }
                            if (document2 == null) {
                                return false;
                            }
                            if (m28974N0.effect_sticker_id != 0) {
                                m28797G1 = w07.m28797G1(document2);
                                z4 = m28797G1 != null;
                            }
                            m28797G1 = null;
                        } else {
                            random = random2;
                            j = 0;
                            if (z4) {
                                document2 = w07Var.m28940F0();
                                m28797G1 = w07.m28797G1(w07Var.m28940F0());
                            } else {
                                if (w07Var == null || !w07Var.m28944G2()) {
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
                                                HashMap hashMap = this.f6494L;
                                                Boolean bool = hashMap != null ? (Boolean) hashMap.get(Long.valueOf(document3.f50268id)) : null;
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
                                m28797G1 = null;
                            }
                        }
                        if (document2 == null && m28797G1 == null) {
                            return false;
                        }
                        ar3 ar3Var = new ar3();
                        ar3Var.f3242h = z4;
                        ar3Var.f3243i = z5;
                        if (!z5) {
                            ar3Var.f3240f = ((random.nextInt() % 101) / 100.0f) * (f / 4.0f);
                            ar3Var.f3241g = ((random.nextInt() % 101) / 100.0f) * (f2 / 4.0f);
                        }
                        ar3Var.f3250p = i;
                        ar3Var.f3251q = document2;
                        ar3Var.f3247m = z3;
                        ImageReceiver imageReceiver = ar3Var.f3252r;
                        imageReceiver.f49957u0 = true;
                        imageReceiver.f49955t0 = z;
                        if (gba.m8847o() > 1) {
                            boolean z6 = cy0.f10488a;
                        }
                        HashMap hashMap2 = this.f6500f;
                        if (m28797G1 == null) {
                            int m3160f = m3160f();
                            Integer num = (Integer) hashMap2.get(Long.valueOf(document2.f50268id));
                            int intValue = (num == null ? 0 : num.intValue()) + 1;
                            arrayList = arrayList3;
                            hashMap2.put(Long.valueOf(document2.f50268id), Integer.valueOf(intValue));
                            vj5 m27607b = vj5.m27607b(document2);
                            StringBuilder sb = new StringBuilder();
                            sb.append(intValue);
                            sb.append("_");
                            imageReceiver.f49963w1 = ug9.m26551k(sb, ar3Var.f3250p, "_");
                            ar3Var.f3252r.m17972d0(m27607b, m3160f + "_" + m3160f + "_pcache", null, "tgs", this.f6497c, 1);
                            imageReceiver.f49929h1 = new zq3(this, ar3Var, z, w07Var);
                            if (imageReceiver.m18012y() != null) {
                                imageReceiver.m18012y().m11201J(0, false, true);
                            }
                        } else {
                            arrayList = arrayList3;
                            int m3160f2 = m3160f();
                            if (i6 > 0) {
                                Integer num2 = (Integer) hashMap2.get(Long.valueOf(document2.f50268id));
                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                hashMap2.put(Long.valueOf(document2.f50268id), Integer.valueOf((intValue2 + 1) % 4));
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(intValue2);
                                sb2.append("_");
                                imageReceiver.f49963w1 = ug9.m26551k(sb2, ar3Var.f3250p, "_");
                            }
                            ar3Var.f3251q = document2;
                            ar3Var.f3252r.m17972d0(vj5.m27609d(m28797G1, document2), m3160f2 + "_" + m3160f2 + "_pcache", null, "tgs", this.f6497c, 1);
                        }
                        imageReceiver.m17989m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
                        imageReceiver.m17951M(0);
                        if (imageReceiver.m18012y() != null) {
                            if (ar3Var.f3242h) {
                                imageReceiver.m18012y().m11201J(0, false, true);
                            }
                            imageReceiver.m18012y().start();
                        }
                        arrayList.add(ar3Var);
                        imageReceiver.m17947I();
                        FrameLayout frameLayout = this.f6490H;
                        imageReceiver.m17995p0(frameLayout);
                        frameLayout.invalidate();
                        if (!z || z4 || e7c.m6212h(this.f6496b).f14773n == this.f6492J) {
                            str2 = str;
                        } else {
                            int i9 = this.f6503r;
                            if (i9 != 0 && i9 != i && (mc3Var = this.f6487E) != null) {
                                AbstractC1097nl.m16800r(mc3Var);
                                this.f6487E.run();
                            }
                            this.f6503r = i;
                            str2 = str;
                            this.f6505w = str2;
                            long j4 = this.f6504s;
                            ArrayList arrayList5 = this.f6507y;
                            ArrayList arrayList6 = this.f6506x;
                            if (j4 == j) {
                                this.f6504s = System.currentTimeMillis();
                                arrayList6.clear();
                                arrayList5.clear();
                                arrayList6.add(Long.valueOf(j));
                                arrayList5.add(Integer.valueOf(i3));
                            } else {
                                arrayList6.add(Long.valueOf(System.currentTimeMillis() - this.f6504s));
                                arrayList5.add(Integer.valueOf(i3));
                            }
                            mc3 mc3Var2 = this.f6487E;
                            if (mc3Var2 != null) {
                                AbstractC1097nl.m16800r(mc3Var2);
                                this.f6487E = null;
                            }
                            mc3 mc3Var3 = new mc3(this, (byte) 27);
                            this.f6487E = mc3Var3;
                            AbstractC1097nl.m16744f3(mc3Var3, 500L);
                        }
                        if (!z2) {
                            return true;
                        }
                        d97.m5125s1(this.f6496b).m5244R4(11, 0, this.f6492J, this.f6493K, str2);
                        return true;
                    }
                    if (((ar3) arrayList3.get(i4)).f3250p == i) {
                        i5++;
                        if (!z5 && (((ar3) arrayList3.get(i4)).f3252r.m18012y() == null || ((ar3) arrayList3.get(i4)).f3252r.m18012y().m11225u())) {
                            return false;
                        }
                    }
                    if (((ar3) arrayList3.get(i4)).f3251q != null && document != null && ((ar3) arrayList3.get(i4)).f3251q.f50268id == document.f50268id) {
                        i6++;
                    }
                    i4++;
                }
            }
        }
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Integer m5153D1;
        if (i == zk7.f90841z0) {
            if ("EmojiAnimations".equals((String) objArr[0])) {
                m3162b();
                return;
            }
            return;
        }
        int i3 = zk7.f90670Y4;
        long j = this.f6492J;
        if (i != i3) {
            if (i == 2 && (m5153D1 = d97.m5125s1(this.f6496b).m5153D1(j, this.f6493K)) != null && m5153D1.intValue() == 5) {
                io4 io4Var = this.f6488F;
                if (io4Var != null) {
                    AbstractC1097nl.m16800r(io4Var);
                }
                this.f6488F = null;
                return;
            }
            return;
        }
        if (this.f6495a != null) {
            long longValue = ((Long) objArr[0]).longValue();
            TLRPC.TL_sendMessageEmojiInteraction tL_sendMessageEmojiInteraction = (TLRPC.TL_sendMessageEmojiInteraction) objArr[1];
            if (longValue == j && f6485M.contains(tL_sendMessageEmojiInteraction.emoticon)) {
                int i4 = tL_sendMessageEmojiInteraction.msg_id;
                if (tL_sendMessageEmojiInteraction.interaction.data != null) {
                    try {
                        JSONArray jSONArray = new JSONObject(tL_sendMessageEmojiInteraction.interaction.data).getJSONArray("a");
                        for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i5);
                            AbstractC1097nl.m16744f3(new yq3(this, i4, jSONObject.optInt("i", 1) - 1), (long) (jSONObject.optDouble("t", 0.0d) * 1000.0d));
                        }
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                }
            }
        }
    }

    /* renamed from: e */
    public final void m3165e(Canvas canvas) {
        ArrayList arrayList;
        float f;
        float f2;
        float f3;
        ImageReceiver imageReceiver;
        w07 w07Var;
        if (this.f6489G.isEmpty()) {
            return;
        }
        int i = 0;
        while (true) {
            int size = this.f6489G.size();
            arrayList = this.f6489G;
            if (i >= size) {
                break;
            }
            ar3 ar3Var = (ar3) arrayList.get(i);
            if (this.f6495a != null) {
                ar3Var.f3237c = false;
                int i2 = 0;
                while (true) {
                    if (i2 >= this.f6491I.getChildCount()) {
                        f = 3.0f;
                        f2 = 2.0f;
                        f3 = 0.0f;
                        break;
                    }
                    View childAt = this.f6491I.getChildAt(i2);
                    if (childAt instanceof g92) {
                        g92 g92Var = (g92) childAt;
                        w07Var = g92Var.getMessageObject();
                        imageReceiver = g92Var.getPhotoImage();
                    } else if (childAt instanceof ai1) {
                        ai1 ai1Var = (ai1) childAt;
                        w07Var = ai1Var.getMessageObject();
                        imageReceiver = ai1Var.getPhotoImage();
                    } else {
                        imageReceiver = null;
                        w07Var = null;
                    }
                    if (w07Var == null || w07Var.m29052f1() != ar3Var.f3250p) {
                        i2++;
                    } else {
                        ar3Var.f3237c = true;
                        float x = childAt.getX() + this.f6491I.getX();
                        float y = childAt.getY() + this.f6491I.getY();
                        f3 = childAt.getY();
                        f = 3.0f;
                        float f4 = imageReceiver.f49882N0;
                        ar3Var.f3238d = f4;
                        f2 = 2.0f;
                        ar3Var.f3239e = imageReceiver.f49884O0;
                        if (ar3Var.f3243i && (childAt instanceof g92)) {
                            g92 g92Var2 = (g92) childAt;
                            float m3160f = (m3160f() * AbstractC1097nl.f46117p) / 1.3f;
                            float f5 = m3160f / 3.0f;
                            ar3Var.f3238d = f5;
                            ar3Var.f3239e = f5;
                            float f6 = m3160f / 2.0f;
                            ar3Var.f3235a = Utilities.m18154i((g92Var2.getTimeX() + x) - f6, AbstractC1097nl.f46119q.x - m3160f, 0.0f);
                            ar3Var.f3236b = (g92Var2.getTimeY() + y) - f6;
                        } else {
                            boolean z = ar3Var.f3242h;
                            float f7 = x + imageReceiver.f49878L0;
                            if (z) {
                                ar3Var.f3235a = f7;
                                ar3Var.f3236b = y + imageReceiver.f49880M0;
                            } else {
                                float f8 = y + imageReceiver.f49880M0;
                                float m16645M = ar3Var.f3247m ? ((-f4) * 2.0f) + AbstractC1097nl.m16645M(24.0f) + f7 : (-AbstractC1097nl.m16645M(24.0f)) + f7;
                                float f9 = f8 - imageReceiver.f49882N0;
                                ar3Var.f3235a = m16645M;
                                ar3Var.f3236b = f9;
                            }
                        }
                    }
                }
                if (!ar3Var.f3237c || ar3Var.f3239e + f3 < this.f6495a.f76983R9 || f3 > this.f6491I.getMeasuredHeight() - this.f6495a.f77111ab) {
                    ar3Var.f3248n = true;
                }
                if (ar3Var.f3242h) {
                    float f10 = ar3Var.f3239e / f2;
                    boolean z2 = ((float) this.f6491I.getMeasuredHeight()) - f3 <= f10;
                    boolean z3 = (f3 - this.f6495a.f76983R9) + f10 <= 0.0f;
                    if (z2 || z3) {
                        ar3Var.f3248n = true;
                    }
                }
                if (ar3Var.f3248n) {
                    float f11 = ar3Var.f3249o;
                    if (f11 != 1.0f) {
                        float m18154i = Utilities.m18154i(f11 + 0.10666667f, 1.0f, 0.0f);
                        ar3Var.f3249o = m18154i;
                        ar3Var.f3252r.setAlpha(1.0f - m18154i);
                        this.f6495a.f77275m1.invalidate();
                    }
                }
            } else {
                f = 3.0f;
                f2 = 2.0f;
                mo3166g(ar3Var);
            }
            boolean z4 = !ar3Var.f3246l && ar3Var.f3248n;
            if (!z4) {
                if (!ar3Var.f3242h || ar3Var.f3243i) {
                    C0287em c0287em = ar3Var.f3244j;
                    if (c0287em != null) {
                        float f12 = ar3Var.f3235a + ar3Var.f3240f;
                        float f13 = ar3Var.f3236b + ar3Var.f3241g;
                        float f14 = ar3Var.f3238d * f;
                        c0287em.m6730e((int) f12, (int) f13, (int) (f12 + f14), (int) (f13 + f14));
                        ar3Var.f3244j.m6727b(canvas);
                    } else {
                        ImageReceiver imageReceiver2 = ar3Var.f3252r;
                        float f15 = ar3Var.f3235a + ar3Var.f3240f;
                        float f16 = ar3Var.f3236b + ar3Var.f3241g;
                        float f17 = ar3Var.f3238d * f;
                        imageReceiver2.m17981i0(f15, f16, f17, f17);
                        if (ar3Var.f3247m) {
                            ar3Var.f3252r.m17979h(canvas, null);
                        } else {
                            canvas.save();
                            canvas.scale(-1.0f, 1.0f, ar3Var.f3252r.m17998r(), ar3Var.f3252r.m18000s());
                            ar3Var.f3252r.m17979h(canvas, null);
                            canvas.restore();
                        }
                    }
                } else {
                    float f18 = ar3Var.f3239e;
                    float f19 = 1.49926f * f18;
                    float f20 = 0.0546875f * f19;
                    float f21 = (((f18 / f2) + ar3Var.f3236b) - (f19 / f2)) - (0.00279f * f19);
                    boolean z5 = ar3Var.f3247m;
                    ImageReceiver imageReceiver3 = ar3Var.f3252r;
                    float f22 = ar3Var.f3235a;
                    if (z5) {
                        imageReceiver3.m17981i0(((f22 + ar3Var.f3238d) - f19) + f20, f21, f19, f19);
                    } else {
                        imageReceiver3.m17981i0(f22 - f20, f21, f19, f19);
                    }
                    if (ar3Var.f3247m) {
                        ar3Var.f3252r.m17979h(canvas, null);
                    } else {
                        canvas.save();
                        canvas.scale(-1.0f, 1.0f, ar3Var.f3252r.m17998r(), ar3Var.f3252r.m18000s());
                        ar3Var.f3252r.m17979h(canvas, null);
                        canvas.restore();
                    }
                }
            }
            C0287em c0287em2 = ar3Var.f3244j;
            boolean m6728c = c0287em2 != null ? c0287em2.m6728c() : ar3Var.f3246l && ar3Var.f3252r.m18012y() != null && ar3Var.f3252r.m18012y().f28499b0 >= ar3Var.f3252r.m18012y().f28504e[0] + (-2);
            if (ar3Var.f3249o == 1.0f || m6728c || z4) {
                ar3 ar3Var2 = (ar3) this.f6489G.remove(i);
                if (ar3Var.f3242h && ar3Var.f3252r.m18012y() != null) {
                    ar3Var2.f3252r.m18012y().m11201J(0, true, true);
                }
                ar3Var2.f3252r.m17949K();
                C0287em c0287em3 = ar3Var2.f3244j;
                if (c0287em3 != null) {
                    c0287em3.m6729d(this.f6490H);
                }
                i--;
            } else if (ar3Var.f3252r.m18012y() != null && ar3Var.f3252r.m18012y().f28514l0) {
                ar3Var.f3246l = true;
            } else if (ar3Var.f3252r.m18012y() != null && !ar3Var.f3252r.m18012y().f28514l0) {
                ar3Var.f3252r.m18012y().m11201J(0, true, false);
                ar3Var.f3252r.m18012y().start();
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            mo3167h();
        }
        this.f6490H.invalidate();
    }

    /* renamed from: i */
    public final void m3168i() {
        this.f6502n = true;
        m3162b();
        zk7.m32464f(this.f6496b).m32467b(this, zk7.f90841z0);
        zk7.m32464f(this.f6496b).m32467b(this, zk7.f90670Y4);
        zk7.m32464f(this.f6496b).m32467b(this, 2);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f6489G;
            if (i >= arrayList.size()) {
                return;
            }
            ((ar3) arrayList.get(i)).f3252r.m17947I();
            if (((ar3) arrayList.get(i)).f3244j != null) {
                ((ar3) arrayList.get(i)).f3244j.m6731f(this.f6490H);
            }
            i++;
        }
    }

    /* renamed from: j */
    public final void m3169j() {
        int i = 0;
        this.f6502n = false;
        zk7.m32464f(this.f6496b).m32476n(this, zk7.f90841z0);
        zk7.m32464f(this.f6496b).m32476n(this, zk7.f90670Y4);
        zk7.m32464f(this.f6496b).m32476n(this, 2);
        while (true) {
            ArrayList arrayList = this.f6489G;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            }
            ((ar3) arrayList.get(i)).f3252r.m17949K();
            if (((ar3) arrayList.get(i)).f3244j != null) {
                ((ar3) arrayList.get(i)).f3244j.m6729d(this.f6490H);
            }
            i++;
        }
    }

    /* renamed from: k */
    public final void m3170k(g92 g92Var, vr1 vr1Var, boolean z) {
        if (vr1Var.mo7183z() || g92Var.getMessageObject() == null || g92Var.getMessageObject().m29052f1() < 0) {
            return;
        }
        if (g92Var.getMessageObject().m29014W3() || vr1Var.f77174f != null) {
            boolean z2 = false;
            boolean m3173n = m3173n(g92Var, -1, z, false);
            if (z && m3173n) {
                String m29013W1 = g92Var.getMessageObject().m29013W1();
                if (!rs3.m23827a(m29013W1) && !"🍑".equals(m29013W1) && !"⚰".equals(m29013W1) && !g92Var.getMessageObject().m29014W3() && !g92Var.getMessageObject().m28944G2()) {
                    try {
                        g92Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
            }
            if (g92Var.getMessageObject().m29014W3() || g92Var.getEffect() != null || (!z && g92Var.getMessageObject().f78782o != null)) {
                g92Var.getMessageObject().f78678R = false;
                g92Var.getMessageObject().f78764k.premiumEffectWasPlayed = true;
                vr1Var.getMessagesStorage().m24438a2(this.f6492J, g92Var.getMessageObject().f78764k);
                return;
            }
            Integer m5153D1 = d97.m5125s1(this.f6496b).m5153D1(this.f6492J, this.f6493K);
            if ((m5153D1 == null || m5153D1.intValue() != 5) && this.f6488F == null && m3173n) {
                sz0 sz0Var = sz0.f68751x;
                if ((sz0Var == null || !sz0Var.f68764m) && gba.f21972Y0 > 0 && e7c.m6212h(this.f6496b).m6219e() != vr1Var.f77174f.f50426id) {
                    gba.f21972Y0--;
                    AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("emojiInteractionsHintCount", gba.f21972Y0).apply();
                    vza vzaVar = new vza(vr1Var.getParentActivity(), null, 1, -1, g92Var.getMessageObject().m28944G2() ? g92Var.getMessageObject().m28940F0() : ho6.m10857d0(this.f6496b).m10934V(g92Var.getMessageObject().m29013W1()), vr1Var.getResourceProvider());
                    vzaVar.f55742c.setVisibility(8);
                    vzaVar.f55741b.setText(xq3.m30930m(AbstractC1097nl.m16688U2(s76.m24215a0("EmojiInteractionTapHint", null, 2131751135, vr1Var.f77174f.first_name)), vzaVar.f55741b.getPaint().getFontMetricsInt(), false, null, 0));
                    vzaVar.f55741b.setTypeface(null);
                    vzaVar.f55741b.setMaxLines(3);
                    vzaVar.f55741b.setSingleLine(false);
                    io4 io4Var = new io4(this, sz0.m25309g(vr1Var, vzaVar, 2750), z2, (byte) 7);
                    this.f6488F = io4Var;
                    AbstractC1097nl.m16744f3(io4Var, 1500L);
                }
            }
        }
    }

    /* renamed from: l */
    public final void m3171l(g92 g92Var) {
        ArrayList arrayList;
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject.m29014W3()) {
            return;
        }
        String m29013W1 = messageObject.m29013W1();
        if (m29013W1 == null) {
            m29013W1 = messageObject.f78764k.message;
        }
        String m3161p = m3161p(m29013W1);
        if (!f6485M.contains(m3161p) || (arrayList = (ArrayList) this.f6499e.get(m3161p)) == null || arrayList.isEmpty()) {
            return;
        }
        int min = Math.min(1, arrayList.size());
        for (int i = 0; i < min; i++) {
            m3172m((TLRPC.Document) arrayList.get(i));
        }
    }

    /* renamed from: m */
    public final void m3172m(TLRPC.Document document) {
        if (document != null) {
            HashMap hashMap = this.f6494L;
            if (hashMap == null || !hashMap.containsKey(Long.valueOf(document.f50268id))) {
                HashMap hashMap2 = this.f6494L;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    this.f6494L = hashMap2;
                }
                hashMap2.put(Long.valueOf(document.f50268id), Boolean.TRUE);
                ho6.m10857d0(this.f6496b).m10987n1(vj5.m27607b(document), 2);
            }
        }
    }

    /* renamed from: n */
    public final boolean m3173n(g92 g92Var, int i, boolean z, boolean z2) {
        if (g92Var == null || this.f6489G.size() > 12) {
            return false;
        }
        w07 messageObject = g92Var.getMessageObject();
        if (g92Var.getEffect() == null && !g92Var.getPhotoImage().m17943E()) {
            return false;
        }
        String m29013W1 = messageObject.m29013W1();
        if (m29013W1 == null) {
            m29013W1 = messageObject.f78764k.message;
        }
        if (g92Var.getEffect() == null && m29013W1 == null) {
            return false;
        }
        float f = g92Var.getPhotoImage().f49884O0;
        float f2 = g92Var.getPhotoImage().f49882N0;
        if (g92Var.getEffect() != null || (f > 0.0f && f2 > 0.0f)) {
            return m3164d(m3161p(m29013W1), g92Var.getMessageObject().m29052f1(), g92Var.getMessageObject().m28940F0(), messageObject, i, z, z2, f2, f, g92Var.getMessageObject().mo1851P3());
        }
        return false;
    }

    /* renamed from: o */
    public final void m3174o(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, w07 w07Var) {
        vr1 vr1Var = this.f6495a;
        if (vr1Var == null || d97.m5125s1(this.f6496b).m5221N3() || vr1Var.getParentActivity() == null) {
            return;
        }
        vza vzaVar = new vza(this.f6490H.getContext(), null, 1, -1, w07Var.m28940F0(), vr1Var.getResourceProvider());
        vzaVar.f55741b.setText(tL_messages_stickerSet.set.title);
        vzaVar.f55742c.setText(s76.m24195M0(2131746625, null));
        qz0 qz0Var = new qz0(vr1Var.getResourceProvider(), vr1Var.getParentActivity(), true);
        vzaVar.setButton(qz0Var);
        qz0Var.f61728b = new dd3(this, w07Var, (byte) 25);
        qz0Var.m23156e(s76.m24195M0(2131743090, null));
        sz0 m25309g = sz0.m25309g(vr1Var, vzaVar, 2750);
        m25309g.f68753b = w07Var.m29052f1();
        m25309g.mo22340j();
    }

    /* renamed from: g */
    public void mo3166g(ar3 ar3Var) {
    }

    /* renamed from: h */
    public void mo3167h() {
    }

    public br3(int i, FrameLayout frameLayout) {
        this.f6490H = frameLayout;
        this.f6496b = i;
    }
}
