package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class br3 implements vk7 {
    public static final HashSet M = new HashSet();
    public static final HashSet N;
    public mc3 E;
    public io4 F;
    public final FrameLayout H;
    public final rn1 I;
    public final long J;
    public final long K;
    public HashMap L;
    public final vr1 a;
    public int b;
    public TLRPC.TL_messages_stickerSet c;
    public boolean n;
    public String w;
    public boolean d = false;
    public final HashMap e = new HashMap();
    public final HashMap f = new HashMap();
    public final Random h = new Random();
    public int r = -1;
    public long s = 0;
    public final ArrayList x = new ArrayList();
    public final ArrayList y = new ArrayList();
    public final ArrayList G = new ArrayList();

    static {
        HashSet hashSet = new HashSet();
        N = hashSet;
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
        this.a = vr1Var;
        this.H = frameLayout;
        this.I = rn1Var;
        this.b = i;
        this.J = j;
        this.K = j2;
    }

    public static boolean a(g92 g92Var, float f, int i) {
        float s = g92Var.getPhotoImage().s() + g92Var.getY();
        return s > f && s < ((float) i);
    }

    public static int f() {
        float min;
        float f;
        if (nl.R1()) {
            min = nl.Q0();
            f = 0.4f;
        } else {
            Point point = nl.q;
            min = Math.min(point.x, point.y);
            f = 0.5f;
        }
        return (int) ((((int) (min * f)) * 2.0f) / nl.p);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String p(java.lang.String r8) {
        /*
            if (r8 != 0) goto L4
            r8 = 0
            return r8
        L4:
            int r0 = r8.length()
            r1 = 0
            r2 = r1
        La:
            if (r2 >= r0) goto L8d
            int r3 = r0 + (-1)
            r4 = 2
            r5 = 1
            if (r2 >= r3) goto L66
            char r3 = r8.charAt(r2)
            r6 = 55356(0xd83c, float:7.757E-41)
            if (r3 != r6) goto L2f
            int r3 = r2 + 1
            char r6 = r8.charAt(r3)
            r7 = 57339(0xdffb, float:8.0349E-41)
            if (r6 < r7) goto L2f
            char r3 = r8.charAt(r3)
            r6 = 57343(0xdfff, float:8.0355E-41)
            if (r3 <= r6) goto L49
        L2f:
            char r3 = r8.charAt(r2)
            r6 = 8205(0x200d, float:1.1498E-41)
            if (r3 != r6) goto L66
            int r3 = r2 + 1
            char r6 = r8.charAt(r3)
            r7 = 9792(0x2640, float:1.3722E-41)
            if (r6 == r7) goto L49
            char r3 = r8.charAt(r3)
            r6 = 9794(0x2642, float:1.3724E-41)
            if (r3 != r6) goto L66
        L49:
            java.lang.CharSequence r3 = r8.subSequence(r1, r2)
            int r6 = r2 + 2
            int r7 = r8.length()
            java.lang.CharSequence r8 = r8.subSequence(r6, r7)
            java.lang.CharSequence[] r4 = new java.lang.CharSequence[r4]
            r4[r1] = r3
            r4[r5] = r8
            java.lang.CharSequence r8 = android.text.TextUtils.concat(r4)
            int r0 = r0 + (-2)
        L63:
            int r2 = r2 + (-1)
            goto L8a
        L66:
            char r3 = r8.charAt(r2)
            r6 = 65039(0xfe0f, float:9.1139E-41)
            if (r3 != r6) goto L8a
            java.lang.CharSequence r3 = r8.subSequence(r1, r2)
            int r6 = r2 + 1
            int r7 = r8.length()
            java.lang.CharSequence r8 = r8.subSequence(r6, r7)
            java.lang.CharSequence[] r4 = new java.lang.CharSequence[r4]
            r4[r1] = r3
            r4[r5] = r8
            java.lang.CharSequence r8 = android.text.TextUtils.concat(r4)
            int r0 = r0 + (-1)
            goto L63
        L8a:
            int r2 = r2 + r5
            goto La
        L8d:
            java.lang.String r8 = r8.toString()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br3.p(java.lang.String):java.lang.String");
    }

    public final void b() {
        if (this.d) {
            return;
        }
        TLRPC.TL_messages_stickerSet q0 = ho6.d0(this.b).q0("EmojiAnimations");
        this.c = q0;
        if (q0 == null) {
            q0 = ho6.d0(this.b).o0("EmojiAnimations");
            this.c = q0;
        }
        if (q0 == null) {
            ho6.d0(this.b).e1("EmojiAnimations", false, true);
        }
        if (this.c != null) {
            HashMap hashMap = new HashMap();
            for (int i = 0; i < this.c.documents.size(); i++) {
                hashMap.put(Long.valueOf(this.c.documents.get(i).id), this.c.documents.get(i));
            }
            for (int i2 = 0; i2 < this.c.packs.size(); i2++) {
                TLRPC.TL_stickerPack tL_stickerPack = this.c.packs.get(i2);
                if (!N.contains(tL_stickerPack.emoticon) && tL_stickerPack.documents.size() > 0) {
                    String str = tL_stickerPack.emoticon;
                    HashSet hashSet = M;
                    hashSet.add(str);
                    ArrayList arrayList = new ArrayList();
                    String str2 = tL_stickerPack.emoticon;
                    HashMap hashMap2 = this.e;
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
            this.d = true;
        }
    }

    public final void c() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.G;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            }
            ((ar3) arrayList.get(i)).r.K();
            if (((ar3) arrayList.get(i)).j != null) {
                ((ar3) arrayList.get(i)).j.d(this.H);
            }
            i++;
        }
    }

    public final boolean d(String str, int i, TLRPC.Document document, w07 w07Var, int i2, boolean z, boolean z2, float f, float f2, boolean z3) {
        Random random;
        long j;
        TLRPC.Document document2;
        int abs;
        TLRPC.VideoSize G1;
        ArrayList arrayList;
        String str2;
        mc3 mc3Var;
        int i3 = i2;
        boolean z4 = w07Var != null && w07Var.W3();
        boolean z5 = (w07Var == null || w07Var.N0() == null) ? false : true;
        if (z5 || z4 || M.contains(str)) {
            ArrayList arrayList2 = (ArrayList) this.e.get(str);
            if (z5 || ((arrayList2 != null && !arrayList2.isEmpty()) || z4)) {
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    ArrayList arrayList3 = this.G;
                    if (i4 >= arrayList3.size()) {
                        if (z && z4 && i5 > 0) {
                            sz0 sz0Var = sz0.x;
                            if (sz0Var != null && sz0Var.b == w07Var.f1()) {
                                return false;
                            }
                            TLRPC.InputStickerSet k1 = w07.k1(w07Var.k);
                            TLRPC.TL_messages_stickerSet q0 = k1.short_name != null ? ho6.d0(this.b).q0(k1.short_name) : null;
                            if (q0 == null) {
                                q0 = ho6.d0(this.b).p0(k1.id);
                            }
                            if (q0 != null) {
                                o(q0, w07Var);
                                return false;
                            }
                            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                            tL_messages_getStickerSet.stickerset = k1;
                            ConnectionsManager.getInstance(this.b).sendRequest(tL_messages_getStickerSet, new rsc(this, w07Var, (byte) 1));
                            return false;
                        }
                        if (i5 >= 4) {
                            return false;
                        }
                        Random random2 = this.h;
                        if (z5) {
                            TLRPC.TL_availableEffect N0 = w07Var.N0();
                            TLRPC.messages_AvailableEffects E0 = d97.s1(this.b).E0();
                            if (E0 == null) {
                                return false;
                            }
                            j = 0;
                            long j2 = N0.effect_animation_id;
                            if (j2 == 0) {
                                j2 = N0.effect_sticker_id;
                            }
                            random = random2;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= E0.documents.size()) {
                                    document2 = null;
                                    break;
                                }
                                document2 = E0.documents.get(i7);
                                long j3 = j2;
                                if (document2 != null && document2.id == j3) {
                                    break;
                                }
                                i7++;
                                j2 = j3;
                            }
                            if (document2 == null) {
                                return false;
                            }
                            if (N0.effect_sticker_id != 0) {
                                G1 = w07.G1(document2);
                                z4 = G1 != null;
                            }
                            G1 = null;
                        } else {
                            random = random2;
                            j = 0;
                            if (z4) {
                                document2 = w07Var.F0();
                                G1 = w07.G1(w07Var.F0());
                            } else {
                                if (w07Var == null || !w07Var.G2()) {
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
                                                HashMap hashMap = this.L;
                                                Boolean bool = hashMap != null ? (Boolean) hashMap.get(Long.valueOf(document3.id)) : null;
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
                                G1 = null;
                            }
                        }
                        if (document2 == null && G1 == null) {
                            return false;
                        }
                        ar3 ar3Var = new ar3();
                        ar3Var.h = z4;
                        ar3Var.i = z5;
                        if (!z5) {
                            ar3Var.f = ((random.nextInt() % 101) / 100.0f) * (f / 4.0f);
                            ar3Var.g = ((random.nextInt() % 101) / 100.0f) * (f2 / 4.0f);
                        }
                        ar3Var.p = i;
                        ar3Var.q = document2;
                        ar3Var.m = z3;
                        ImageReceiver imageReceiver = ar3Var.r;
                        imageReceiver.u0 = true;
                        imageReceiver.t0 = z;
                        if (gba.o() > 1) {
                            boolean z6 = cy0.a;
                        }
                        HashMap hashMap2 = this.f;
                        if (G1 == null) {
                            int f3 = f();
                            Integer num = (Integer) hashMap2.get(Long.valueOf(document2.id));
                            int intValue = (num == null ? 0 : num.intValue()) + 1;
                            arrayList = arrayList3;
                            hashMap2.put(Long.valueOf(document2.id), Integer.valueOf(intValue));
                            vj5 b = vj5.b(document2);
                            StringBuilder sb = new StringBuilder();
                            sb.append(intValue);
                            sb.append("_");
                            imageReceiver.w1 = ug9.k(sb, ar3Var.p, "_");
                            ar3Var.r.d0(b, f3 + "_" + f3 + "_pcache", null, "tgs", this.c, 1);
                            imageReceiver.h1 = new zq3(this, ar3Var, z, w07Var);
                            if (imageReceiver.y() != null) {
                                imageReceiver.y().J(0, false, true);
                            }
                        } else {
                            arrayList = arrayList3;
                            int f4 = f();
                            if (i6 > 0) {
                                Integer num2 = (Integer) hashMap2.get(Long.valueOf(document2.id));
                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                hashMap2.put(Long.valueOf(document2.id), Integer.valueOf((intValue2 + 1) % 4));
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(intValue2);
                                sb2.append("_");
                                imageReceiver.w1 = ug9.k(sb2, ar3Var.p, "_");
                            }
                            ar3Var.q = document2;
                            ar3Var.r.d0(vj5.d(G1, document2), f4 + "_" + f4 + "_pcache", null, "tgs", this.c, 1);
                        }
                        imageReceiver.m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
                        imageReceiver.M(0);
                        if (imageReceiver.y() != null) {
                            if (ar3Var.h) {
                                imageReceiver.y().J(0, false, true);
                            }
                            imageReceiver.y().start();
                        }
                        arrayList.add(ar3Var);
                        imageReceiver.I();
                        FrameLayout frameLayout = this.H;
                        imageReceiver.p0(frameLayout);
                        frameLayout.invalidate();
                        if (!z || z4 || e7c.h(this.b).n == this.J) {
                            str2 = str;
                        } else {
                            int i9 = this.r;
                            if (i9 != 0 && i9 != i && (mc3Var = this.E) != null) {
                                nl.r(mc3Var);
                                this.E.run();
                            }
                            this.r = i;
                            str2 = str;
                            this.w = str2;
                            long j4 = this.s;
                            ArrayList arrayList5 = this.y;
                            ArrayList arrayList6 = this.x;
                            if (j4 == j) {
                                this.s = System.currentTimeMillis();
                                arrayList6.clear();
                                arrayList5.clear();
                                arrayList6.add(Long.valueOf(j));
                                arrayList5.add(Integer.valueOf(i3));
                            } else {
                                arrayList6.add(Long.valueOf(System.currentTimeMillis() - this.s));
                                arrayList5.add(Integer.valueOf(i3));
                            }
                            mc3 mc3Var2 = this.E;
                            if (mc3Var2 != null) {
                                nl.r(mc3Var2);
                                this.E = null;
                            }
                            mc3 mc3Var3 = new mc3(this, (byte) 27);
                            this.E = mc3Var3;
                            nl.f3(mc3Var3, 500L);
                        }
                        if (!z2) {
                            return true;
                        }
                        d97.s1(this.b).R4(11, 0, this.J, this.K, str2);
                        return true;
                    }
                    if (((ar3) arrayList3.get(i4)).p == i) {
                        i5++;
                        if (!z5 && (((ar3) arrayList3.get(i4)).r.y() == null || ((ar3) arrayList3.get(i4)).r.y().u())) {
                            return false;
                        }
                    }
                    if (((ar3) arrayList3.get(i4)).q != null && document != null && ((ar3) arrayList3.get(i4)).q.id == document.id) {
                        i6++;
                    }
                    i4++;
                }
            }
        }
        return false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Integer D1;
        if (i == zk7.z0) {
            if ("EmojiAnimations".equals((String) objArr[0])) {
                b();
                return;
            }
            return;
        }
        int i3 = zk7.Y4;
        long j = this.J;
        if (i != i3) {
            if (i == 2 && (D1 = d97.s1(this.b).D1(j, this.K)) != null && D1.intValue() == 5) {
                io4 io4Var = this.F;
                if (io4Var != null) {
                    nl.r(io4Var);
                }
                this.F = null;
                return;
            }
            return;
        }
        if (this.a != null) {
            long longValue = ((Long) objArr[0]).longValue();
            TLRPC.TL_sendMessageEmojiInteraction tL_sendMessageEmojiInteraction = (TLRPC.TL_sendMessageEmojiInteraction) objArr[1];
            if (longValue == j && M.contains(tL_sendMessageEmojiInteraction.emoticon)) {
                int i4 = tL_sendMessageEmojiInteraction.msg_id;
                if (tL_sendMessageEmojiInteraction.interaction.data != null) {
                    try {
                        JSONArray jSONArray = new JSONObject(tL_sendMessageEmojiInteraction.interaction.data).getJSONArray("a");
                        for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i5);
                            nl.f3(new yq3(this, i4, jSONObject.optInt("i", 1) - 1), (long) (jSONObject.optDouble("t", 0.0d) * 1000.0d));
                        }
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                }
            }
        }
    }

    public final void e(Canvas canvas) {
        ArrayList arrayList;
        float f;
        float f2;
        float f3;
        ImageReceiver imageReceiver;
        w07 w07Var;
        if (this.G.isEmpty()) {
            return;
        }
        int i = 0;
        while (true) {
            int size = this.G.size();
            arrayList = this.G;
            if (i >= size) {
                break;
            }
            ar3 ar3Var = (ar3) arrayList.get(i);
            if (this.a != null) {
                ar3Var.c = false;
                int i2 = 0;
                while (true) {
                    if (i2 >= this.I.getChildCount()) {
                        f = 3.0f;
                        f2 = 2.0f;
                        f3 = 0.0f;
                        break;
                    }
                    View childAt = this.I.getChildAt(i2);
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
                    if (w07Var == null || w07Var.f1() != ar3Var.p) {
                        i2++;
                    } else {
                        ar3Var.c = true;
                        float x = childAt.getX() + this.I.getX();
                        float y = childAt.getY() + this.I.getY();
                        f3 = childAt.getY();
                        f = 3.0f;
                        float f4 = imageReceiver.N0;
                        ar3Var.d = f4;
                        f2 = 2.0f;
                        ar3Var.e = imageReceiver.O0;
                        if (ar3Var.i && (childAt instanceof g92)) {
                            g92 g92Var2 = (g92) childAt;
                            float f5 = (f() * nl.p) / 1.3f;
                            float f6 = f5 / 3.0f;
                            ar3Var.d = f6;
                            ar3Var.e = f6;
                            float f7 = f5 / 2.0f;
                            ar3Var.a = Utilities.i((g92Var2.getTimeX() + x) - f7, nl.q.x - f5, 0.0f);
                            ar3Var.b = (g92Var2.getTimeY() + y) - f7;
                        } else {
                            boolean z = ar3Var.h;
                            float f8 = x + imageReceiver.L0;
                            if (z) {
                                ar3Var.a = f8;
                                ar3Var.b = y + imageReceiver.M0;
                            } else {
                                float f9 = y + imageReceiver.M0;
                                float M2 = ar3Var.m ? ((-f4) * 2.0f) + nl.M(24.0f) + f8 : (-nl.M(24.0f)) + f8;
                                float f10 = f9 - imageReceiver.N0;
                                ar3Var.a = M2;
                                ar3Var.b = f10;
                            }
                        }
                    }
                }
                if (!ar3Var.c || ar3Var.e + f3 < this.a.R9 || f3 > this.I.getMeasuredHeight() - this.a.ab) {
                    ar3Var.n = true;
                }
                if (ar3Var.h) {
                    float f11 = ar3Var.e / f2;
                    boolean z2 = ((float) this.I.getMeasuredHeight()) - f3 <= f11;
                    boolean z3 = (f3 - this.a.R9) + f11 <= 0.0f;
                    if (z2 || z3) {
                        ar3Var.n = true;
                    }
                }
                if (ar3Var.n) {
                    float f12 = ar3Var.o;
                    if (f12 != 1.0f) {
                        float i3 = Utilities.i(f12 + 0.10666667f, 1.0f, 0.0f);
                        ar3Var.o = i3;
                        ar3Var.r.setAlpha(1.0f - i3);
                        this.a.m1.invalidate();
                    }
                }
            } else {
                f = 3.0f;
                f2 = 2.0f;
                g(ar3Var);
            }
            boolean z4 = !ar3Var.l && ar3Var.n;
            if (!z4) {
                if (!ar3Var.h || ar3Var.i) {
                    em emVar = ar3Var.j;
                    if (emVar != null) {
                        float f13 = ar3Var.a + ar3Var.f;
                        float f14 = ar3Var.b + ar3Var.g;
                        float f15 = ar3Var.d * f;
                        emVar.e((int) f13, (int) f14, (int) (f13 + f15), (int) (f14 + f15));
                        ar3Var.j.b(canvas);
                    } else {
                        ImageReceiver imageReceiver2 = ar3Var.r;
                        float f16 = ar3Var.a + ar3Var.f;
                        float f17 = ar3Var.b + ar3Var.g;
                        float f18 = ar3Var.d * f;
                        imageReceiver2.i0(f16, f17, f18, f18);
                        if (ar3Var.m) {
                            ar3Var.r.h(canvas, null);
                        } else {
                            canvas.save();
                            canvas.scale(-1.0f, 1.0f, ar3Var.r.r(), ar3Var.r.s());
                            ar3Var.r.h(canvas, null);
                            canvas.restore();
                        }
                    }
                } else {
                    float f19 = ar3Var.e;
                    float f20 = 1.49926f * f19;
                    float f21 = 0.0546875f * f20;
                    float f22 = (((f19 / f2) + ar3Var.b) - (f20 / f2)) - (0.00279f * f20);
                    boolean z5 = ar3Var.m;
                    ImageReceiver imageReceiver3 = ar3Var.r;
                    float f23 = ar3Var.a;
                    if (z5) {
                        imageReceiver3.i0(((f23 + ar3Var.d) - f20) + f21, f22, f20, f20);
                    } else {
                        imageReceiver3.i0(f23 - f21, f22, f20, f20);
                    }
                    if (ar3Var.m) {
                        ar3Var.r.h(canvas, null);
                    } else {
                        canvas.save();
                        canvas.scale(-1.0f, 1.0f, ar3Var.r.r(), ar3Var.r.s());
                        ar3Var.r.h(canvas, null);
                        canvas.restore();
                    }
                }
            }
            em emVar2 = ar3Var.j;
            boolean c = emVar2 != null ? emVar2.c() : ar3Var.l && ar3Var.r.y() != null && ar3Var.r.y().b0 >= ar3Var.r.y().e[0] + (-2);
            if (ar3Var.o == 1.0f || c || z4) {
                ar3 ar3Var2 = (ar3) this.G.remove(i);
                if (ar3Var.h && ar3Var.r.y() != null) {
                    ar3Var2.r.y().J(0, true, true);
                }
                ar3Var2.r.K();
                em emVar3 = ar3Var2.j;
                if (emVar3 != null) {
                    emVar3.d(this.H);
                }
                i--;
            } else if (ar3Var.r.y() != null && ar3Var.r.y().l0) {
                ar3Var.l = true;
            } else if (ar3Var.r.y() != null && !ar3Var.r.y().l0) {
                ar3Var.r.y().J(0, true, false);
                ar3Var.r.y().start();
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            h();
        }
        this.H.invalidate();
    }

    public final void i() {
        this.n = true;
        b();
        zk7.f(this.b).b(this, zk7.z0);
        zk7.f(this.b).b(this, zk7.Y4);
        zk7.f(this.b).b(this, 2);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.G;
            if (i >= arrayList.size()) {
                return;
            }
            ((ar3) arrayList.get(i)).r.I();
            if (((ar3) arrayList.get(i)).j != null) {
                ((ar3) arrayList.get(i)).j.f(this.H);
            }
            i++;
        }
    }

    public final void j() {
        int i = 0;
        this.n = false;
        zk7.f(this.b).n(this, zk7.z0);
        zk7.f(this.b).n(this, zk7.Y4);
        zk7.f(this.b).n(this, 2);
        while (true) {
            ArrayList arrayList = this.G;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            }
            ((ar3) arrayList.get(i)).r.K();
            if (((ar3) arrayList.get(i)).j != null) {
                ((ar3) arrayList.get(i)).j.d(this.H);
            }
            i++;
        }
    }

    public final void k(g92 g92Var, vr1 vr1Var, boolean z) {
        if (vr1Var.z() || g92Var.getMessageObject() == null || g92Var.getMessageObject().f1() < 0) {
            return;
        }
        if (g92Var.getMessageObject().W3() || vr1Var.f != null) {
            boolean z2 = false;
            boolean n = n(g92Var, -1, z, false);
            if (z && n) {
                String W1 = g92Var.getMessageObject().W1();
                if (!rs3.a(W1) && !"🍑".equals(W1) && !"⚰".equals(W1) && !g92Var.getMessageObject().W3() && !g92Var.getMessageObject().G2()) {
                    try {
                        g92Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                }
            }
            if (g92Var.getMessageObject().W3() || g92Var.getEffect() != null || (!z && g92Var.getMessageObject().o != null)) {
                g92Var.getMessageObject().R = false;
                g92Var.getMessageObject().k.premiumEffectWasPlayed = true;
                vr1Var.getMessagesStorage().a2(this.J, g92Var.getMessageObject().k);
                return;
            }
            Integer D1 = d97.s1(this.b).D1(this.J, this.K);
            if ((D1 == null || D1.intValue() != 5) && this.F == null && n) {
                sz0 sz0Var = sz0.x;
                if ((sz0Var == null || !sz0Var.m) && gba.Y0 > 0 && e7c.h(this.b).e() != vr1Var.f.id) {
                    gba.Y0--;
                    a.b.getSharedPreferences("mainconfig", 0).edit().putInt("emojiInteractionsHintCount", gba.Y0).apply();
                    vza vzaVar = new vza(vr1Var.getParentActivity(), null, 1, -1, g92Var.getMessageObject().G2() ? g92Var.getMessageObject().F0() : ho6.d0(this.b).V(g92Var.getMessageObject().W1()), vr1Var.getResourceProvider());
                    vzaVar.c.setVisibility(8);
                    vzaVar.b.setText(xq3.m(nl.U2(s76.a0("EmojiInteractionTapHint", null, 2131751135, vr1Var.f.first_name)), vzaVar.b.getPaint().getFontMetricsInt(), false, null, 0));
                    vzaVar.b.setTypeface(null);
                    vzaVar.b.setMaxLines(3);
                    vzaVar.b.setSingleLine(false);
                    io4 io4Var = new io4(this, sz0.g(vr1Var, vzaVar, 2750), z2, (byte) 7);
                    this.F = io4Var;
                    nl.f3(io4Var, 1500L);
                }
            }
        }
    }

    public final void l(g92 g92Var) {
        ArrayList arrayList;
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject.W3()) {
            return;
        }
        String W1 = messageObject.W1();
        if (W1 == null) {
            W1 = messageObject.k.message;
        }
        String p = p(W1);
        if (!M.contains(p) || (arrayList = (ArrayList) this.e.get(p)) == null || arrayList.isEmpty()) {
            return;
        }
        int min = Math.min(1, arrayList.size());
        for (int i = 0; i < min; i++) {
            m((TLRPC.Document) arrayList.get(i));
        }
    }

    public final void m(TLRPC.Document document) {
        if (document != null) {
            HashMap hashMap = this.L;
            if (hashMap == null || !hashMap.containsKey(Long.valueOf(document.id))) {
                HashMap hashMap2 = this.L;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    this.L = hashMap2;
                }
                hashMap2.put(Long.valueOf(document.id), Boolean.TRUE);
                ho6.d0(this.b).n1(vj5.b(document), 2);
            }
        }
    }

    public final boolean n(g92 g92Var, int i, boolean z, boolean z2) {
        if (g92Var == null || this.G.size() > 12) {
            return false;
        }
        w07 messageObject = g92Var.getMessageObject();
        if (g92Var.getEffect() == null && !g92Var.getPhotoImage().E()) {
            return false;
        }
        String W1 = messageObject.W1();
        if (W1 == null) {
            W1 = messageObject.k.message;
        }
        if (g92Var.getEffect() == null && W1 == null) {
            return false;
        }
        float f = g92Var.getPhotoImage().O0;
        float f2 = g92Var.getPhotoImage().N0;
        if (g92Var.getEffect() != null || (f > 0.0f && f2 > 0.0f)) {
            return d(p(W1), g92Var.getMessageObject().f1(), g92Var.getMessageObject().F0(), messageObject, i, z, z2, f2, f, g92Var.getMessageObject().P3());
        }
        return false;
    }

    public final void o(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, w07 w07Var) {
        vr1 vr1Var = this.a;
        if (vr1Var == null || d97.s1(this.b).N3() || vr1Var.getParentActivity() == null) {
            return;
        }
        vza vzaVar = new vza(this.H.getContext(), null, 1, -1, w07Var.F0(), vr1Var.getResourceProvider());
        vzaVar.b.setText(tL_messages_stickerSet.set.title);
        vzaVar.c.setText(s76.M0(2131746625, null));
        qz0 qz0Var = new qz0(vr1Var.getResourceProvider(), vr1Var.getParentActivity(), true);
        vzaVar.setButton(qz0Var);
        qz0Var.b = new dd3(this, w07Var, (byte) 25);
        qz0Var.e(s76.M0(2131743090, null));
        sz0 g = sz0.g(vr1Var, vzaVar, 2750);
        g.b = w07Var.f1();
        g.j();
    }

    public void g(ar3 ar3Var) {
    }

    public void h() {
    }

    public br3(int i, FrameLayout frameLayout) {
        this.H = frameLayout;
        this.b = i;
    }
}
