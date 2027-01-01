package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hq8 extends b4h {

    /* renamed from: a */
    public int f27783a;

    /* renamed from: b */
    public final SparseIntArray f27784b = new SparseIntArray();

    /* renamed from: c */
    public final SparseIntArray f27785c = new SparseIntArray();

    /* renamed from: d */
    public final ArrayList f27786d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f27787e = new ArrayList();

    /* renamed from: f */
    public int f27788f;

    /* renamed from: g */
    public int f27789g;

    /* renamed from: h */
    public final /* synthetic */ ProfileActivity f27790h;

    public hq8(ProfileActivity profileActivity) {
        this.f27790h = profileActivity;
    }

    /* renamed from: f */
    public static void m10922f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        return mo1925b(i, i2);
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        ProfileActivity profileActivity = this.f27790h;
        if (i2 < profileActivity.f55464F4 || i2 >= profileActivity.f55471G4 || i < this.f27788f || i >= this.f27789g) {
            int i3 = this.f27784b.get(i, -1);
            return i3 == this.f27785c.get(i2, -1) && i3 >= 0;
        }
        ArrayList arrayList = this.f27787e;
        boolean isEmpty = arrayList.isEmpty();
        int i4 = this.f27788f;
        ArrayList arrayList2 = this.f27786d;
        int i5 = i - i4;
        TLRPC.ChatParticipant chatParticipant = !isEmpty ? (TLRPC.ChatParticipant) arrayList2.get(((Integer) arrayList.get(i5)).intValue()) : (TLRPC.ChatParticipant) arrayList2.get(i5);
        boolean isEmpty2 = profileActivity.f55469G2.isEmpty();
        ArrayList arrayList3 = profileActivity.f55650c5;
        return chatParticipant.user_id == (!isEmpty2 ? (TLRPC.ChatParticipant) arrayList3.get(((Integer) profileActivity.f55659d5.get(i2 - profileActivity.f55464F4)).intValue()) : (TLRPC.ChatParticipant) arrayList3.get(i2 - profileActivity.f55464F4)).user_id;
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        return this.f27790h.f55557R2;
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        return this.f27783a;
    }

    /* renamed from: e */
    public final void m10923e(SparseIntArray sparseIntArray) {
        int i;
        int i2;
        int i3;
        sparseIntArray.clear();
        ProfileActivity profileActivity = this.f27790h;
        m10922f(1, profileActivity.f55565S2, sparseIntArray);
        m10922f(2, profileActivity.f55573T2, sparseIntArray);
        m10922f(3, profileActivity.f55597W2, sparseIntArray);
        m10922f(4, profileActivity.f55605X2, sparseIntArray);
        m10922f(5, profileActivity.f55621Z2, sparseIntArray);
        m10922f(6, profileActivity.f55630a3, sparseIntArray);
        m10922f(7, profileActivity.f55666e3, sparseIntArray);
        m10922f(8, profileActivity.f55639b3, sparseIntArray);
        m10922f(9, profileActivity.f55683g3, sparseIntArray);
        m10922f(10, profileActivity.f55675f3, sparseIntArray);
        m10922f(11, profileActivity.f55648c3, sparseIntArray);
        m10922f(12, profileActivity.f55657d3, sparseIntArray);
        m10922f(13, profileActivity.f55692h3, sparseIntArray);
        m10922f(14, profileActivity.f55700i3, sparseIntArray);
        m10922f(15, profileActivity.f55708j3, sparseIntArray);
        m10922f(16, profileActivity.f55716k3, sparseIntArray);
        m10922f(17, profileActivity.f55701i4, sparseIntArray);
        m10922f(18, profileActivity.f55709j4, sparseIntArray);
        m10922f(19, profileActivity.f55725l4, sparseIntArray);
        m10922f(20, profileActivity.f55742n4, sparseIntArray);
        m10922f(21, profileActivity.f55733m4, sparseIntArray);
        m10922f(22, profileActivity.f55724l3, sparseIntArray);
        m10922f(23, profileActivity.f55732m3, sparseIntArray);
        m10922f(24, profileActivity.f55756p3, sparseIntArray);
        m10922f(25, profileActivity.f55741n3, sparseIntArray);
        m10922f(26, profileActivity.f55749o3, sparseIntArray);
        m10922f(27, profileActivity.f55763q3, sparseIntArray);
        m10922f(28, profileActivity.f55771r3, sparseIntArray);
        m10922f(29, profileActivity.f55779s3, sparseIntArray);
        m10922f(30, profileActivity.f55786t3, sparseIntArray);
        m10922f(31, profileActivity.f55793u3, sparseIntArray);
        m10922f(32, profileActivity.f55800v3, sparseIntArray);
        m10922f(33, profileActivity.f55808w3, sparseIntArray);
        m10922f(34, profileActivity.f55816x3, sparseIntArray);
        m10922f(35, profileActivity.f55824y3, sparseIntArray);
        m10922f(36, profileActivity.f55831z3, sparseIntArray);
        m10922f(37, profileActivity.f55428A3, sparseIntArray);
        m10922f(38, profileActivity.f55435B3, sparseIntArray);
        m10922f(39, profileActivity.f55442C3, sparseIntArray);
        m10922f(40, profileActivity.f55449D3, sparseIntArray);
        m10922f(41, profileActivity.f55456E3, sparseIntArray);
        m10922f(42, profileActivity.f55463F3, sparseIntArray);
        m10922f(43, profileActivity.f55470G3, sparseIntArray);
        m10922f(44, profileActivity.f55478H3, sparseIntArray);
        m10922f(45, profileActivity.f55486I3, sparseIntArray);
        m10922f(46, profileActivity.f55494J3, sparseIntArray);
        m10922f(47, profileActivity.f55502K3, sparseIntArray);
        m10922f(48, profileActivity.f55510L3, sparseIntArray);
        m10922f(49, profileActivity.f55518M3, sparseIntArray);
        m10922f(50, profileActivity.f55526N3, sparseIntArray);
        m10922f(51, profileActivity.f55534O3, sparseIntArray);
        m10922f(52, profileActivity.f55542P3, sparseIntArray);
        m10922f(53, profileActivity.f55550Q3, sparseIntArray);
        m10922f(54, profileActivity.f55649c4, sparseIntArray);
        m10922f(55, profileActivity.f55558R3, sparseIntArray);
        m10922f(56, profileActivity.f55590V3, sparseIntArray);
        m10922f(57, profileActivity.f55598W3, sparseIntArray);
        m10922f(58, profileActivity.f55606X3, sparseIntArray);
        m10922f(59, profileActivity.f55794u4, sparseIntArray);
        m10922f(60, profileActivity.f55614Y3, sparseIntArray);
        m10922f(61, profileActivity.f55622Z3, sparseIntArray);
        m10922f(62, profileActivity.f55631a4, sparseIntArray);
        m10922f(63, profileActivity.f55640b4, sparseIntArray);
        m10922f(64, profileActivity.f55658d4, sparseIntArray);
        m10922f(65, profileActivity.f55436B4, sparseIntArray);
        m10922f(66, profileActivity.f55443C4, sparseIntArray);
        m10922f(67, profileActivity.f55450D4, sparseIntArray);
        m10922f(68, profileActivity.f55457E4, sparseIntArray);
        m10922f(69, profileActivity.f55479H4, sparseIntArray);
        m10922f(70, profileActivity.f55487I4, sparseIntArray);
        m10922f(71, profileActivity.f55495J4, sparseIntArray);
        m10922f(72, profileActivity.f55503K4, sparseIntArray);
        m10922f(73, profileActivity.f55511L4, sparseIntArray);
        m10922f(74, profileActivity.f55559R4, sparseIntArray);
        m10922f(75, profileActivity.f55567S4, sparseIntArray);
        m10922f(76, profileActivity.f55543P4, sparseIntArray);
        m10922f(77, profileActivity.f55591V4, sparseIntArray);
        m10922f(78, profileActivity.f55599W4, sparseIntArray);
        m10922f(79, profileActivity.f55667e4, sparseIntArray);
        m10922f(80, profileActivity.f55676f4, sparseIntArray);
        m10922f(81, profileActivity.f55684g4, sparseIntArray);
        m10922f(82, profileActivity.f55693h4, sparseIntArray);
        m10922f(83, profileActivity.f55607X4, sparseIntArray);
        m10922f(84, profileActivity.f55615Y4, sparseIntArray);
        m10922f(85, profileActivity.f55582U3, sparseIntArray);
        m10922f(86, profileActivity.f55566S3, sparseIntArray);
        m10922f(87, profileActivity.f55574T3, sparseIntArray);
        m10922f(88, profileActivity.f55613Y2, sparseIntArray);
        m10922f(89, profileActivity.f55581U2, sparseIntArray);
        m10922f(90, profileActivity.f55519M4, sparseIntArray);
        m10922f(91, profileActivity.f55527N4, sparseIntArray);
        m10922f(92, profileActivity.f55535O4, sparseIntArray);
        m10922f(93, profileActivity.f55551Q4, sparseIntArray);
        m10922f(94, profileActivity.f55750o4, sparseIntArray);
        m10922f(95, profileActivity.f55825y4, sparseIntArray);
        i = profileActivity.botPermissionLocation;
        m10922f(96, i, sparseIntArray);
        i2 = profileActivity.botPermissionEmojiStatus;
        m10922f(97, i2, sparseIntArray);
        i3 = profileActivity.botPermissionBiometry;
        m10922f(98, i3, sparseIntArray);
        m10922f(99, profileActivity.f55429A4, sparseIntArray);
        m10922f(100, profileActivity.f55589V2, sparseIntArray);
        m10922f(101, profileActivity.f55801v4, sparseIntArray);
        m10922f(xm7.f86732l1, profileActivity.f55809w4, sparseIntArray);
        m10922f(xm7.f86738m1, profileActivity.f55817x4, sparseIntArray);
        m10922f(xm7.f86744n1, profileActivity.f55757p4, sparseIntArray);
        m10922f(xm7.f86750o1, profileActivity.f55780s4, sparseIntArray);
        int i4 = profileActivity.f55787t4;
        int i5 = xm7.f86756p1;
        m10922f(xm7.f86756p1, i4, sparseIntArray);
        for (int i6 = profileActivity.f55764q4; i6 >= 0 && i6 < profileActivity.f55772r4; i6++) {
            i5++;
            m10922f(i5, i6, sparseIntArray);
        }
    }
}
