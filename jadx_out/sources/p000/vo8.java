package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vo8 extends nde {

    /* renamed from: a */
    public int f76537a;

    /* renamed from: b */
    public final SparseIntArray f76538b = new SparseIntArray();

    /* renamed from: c */
    public final SparseIntArray f76539c = new SparseIntArray();

    /* renamed from: d */
    public final ArrayList f76540d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f76541e = new ArrayList();

    /* renamed from: f */
    public int f76542f;

    /* renamed from: g */
    public int f76543g;

    /* renamed from: h */
    public final /* synthetic */ ProfileActivity f76544h;

    public vo8(ProfileActivity profileActivity) {
        this.f76544h = profileActivity;
    }

    /* renamed from: f */
    public static void m27684f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        return mo2265b(i, i2);
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        ProfileActivity profileActivity = this.f76544h;
        if (i2 < profileActivity.f53943x4 || i2 >= profileActivity.f53951y4 || i < this.f76542f || i >= this.f76543g) {
            int i3 = this.f76538b.get(i, -1);
            return i3 == this.f76539c.get(i2, -1) && i3 >= 0;
        }
        ArrayList arrayList = this.f76541e;
        boolean isEmpty = arrayList.isEmpty();
        int i4 = this.f76542f;
        ArrayList arrayList2 = this.f76540d;
        int i5 = i - i4;
        TLRPC.ChatParticipant chatParticipant = !isEmpty ? (TLRPC.ChatParticipant) arrayList2.get(((Integer) arrayList.get(i5)).intValue()) : (TLRPC.ChatParticipant) arrayList2.get(i5);
        boolean isEmpty2 = profileActivity.f53567D2.isEmpty();
        ArrayList arrayList3 = profileActivity.f53705U4;
        return chatParticipant.user_id == (!isEmpty2 ? (TLRPC.ChatParticipant) arrayList3.get(((Integer) profileActivity.f53713V4.get(i2 - profileActivity.f53943x4)).intValue()) : (TLRPC.ChatParticipant) arrayList3.get(i2 - profileActivity.f53943x4)).user_id;
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f76544h.f53655O2;
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f76537a;
    }

    /* renamed from: e */
    public final void m27685e(SparseIntArray sparseIntArray) {
        int i;
        int i2;
        int i3;
        sparseIntArray.clear();
        ProfileActivity profileActivity = this.f76544h;
        m27684f(1, profileActivity.f53663P2, sparseIntArray);
        m27684f(2, profileActivity.f53671Q2, sparseIntArray);
        m27684f(3, profileActivity.f53695T2, sparseIntArray);
        m27684f(4, profileActivity.f53703U2, sparseIntArray);
        m27684f(5, profileActivity.f53719W2, sparseIntArray);
        m27684f(6, profileActivity.f53727X2, sparseIntArray);
        m27684f(7, profileActivity.f53761b3, sparseIntArray);
        m27684f(8, profileActivity.f53735Y2, sparseIntArray);
        m27684f(9, profileActivity.f53779d3, sparseIntArray);
        m27684f(10, profileActivity.f53770c3, sparseIntArray);
        m27684f(11, profileActivity.f53743Z2, sparseIntArray);
        m27684f(12, profileActivity.f53752a3, sparseIntArray);
        m27684f(13, profileActivity.f53788e3, sparseIntArray);
        m27684f(14, profileActivity.f53797f3, sparseIntArray);
        m27684f(15, profileActivity.f53805g3, sparseIntArray);
        m27684f(16, profileActivity.f53814h3, sparseIntArray);
        m27684f(17, profileActivity.f53798f4, sparseIntArray);
        m27684f(18, profileActivity.f53806g4, sparseIntArray);
        m27684f(19, profileActivity.f53823i4, sparseIntArray);
        m27684f(20, profileActivity.f53839k4, sparseIntArray);
        m27684f(21, profileActivity.f53831j4, sparseIntArray);
        m27684f(22, profileActivity.f53822i3, sparseIntArray);
        m27684f(23, profileActivity.f53830j3, sparseIntArray);
        m27684f(24, profileActivity.f53854m3, sparseIntArray);
        m27684f(25, profileActivity.f53838k3, sparseIntArray);
        m27684f(26, profileActivity.f53846l3, sparseIntArray);
        m27684f(27, profileActivity.f53863n3, sparseIntArray);
        m27684f(28, profileActivity.f53871o3, sparseIntArray);
        m27684f(29, profileActivity.f53879p3, sparseIntArray);
        m27684f(30, profileActivity.f53887q3, sparseIntArray);
        m27684f(31, profileActivity.f53896r3, sparseIntArray);
        m27684f(32, profileActivity.f53905s3, sparseIntArray);
        m27684f(33, profileActivity.f53912t3, sparseIntArray);
        m27684f(34, profileActivity.f53919u3, sparseIntArray);
        m27684f(35, profileActivity.f53926v3, sparseIntArray);
        m27684f(36, profileActivity.f53934w3, sparseIntArray);
        m27684f(37, profileActivity.f53942x3, sparseIntArray);
        m27684f(38, profileActivity.f53950y3, sparseIntArray);
        m27684f(39, profileActivity.f53957z3, sparseIntArray);
        m27684f(40, profileActivity.f53547A3, sparseIntArray);
        m27684f(41, profileActivity.f53554B3, sparseIntArray);
        m27684f(42, profileActivity.f53561C3, sparseIntArray);
        m27684f(43, profileActivity.f53568D3, sparseIntArray);
        m27684f(44, profileActivity.f53576E3, sparseIntArray);
        m27684f(45, profileActivity.f53584F3, sparseIntArray);
        m27684f(46, profileActivity.f53592G3, sparseIntArray);
        m27684f(47, profileActivity.f53600H3, sparseIntArray);
        m27684f(48, profileActivity.f53608I3, sparseIntArray);
        m27684f(49, profileActivity.f53616J3, sparseIntArray);
        m27684f(50, profileActivity.f53624K3, sparseIntArray);
        m27684f(51, profileActivity.f53632L3, sparseIntArray);
        m27684f(52, profileActivity.f53640M3, sparseIntArray);
        m27684f(53, profileActivity.f53648N3, sparseIntArray);
        m27684f(54, profileActivity.f53744Z3, sparseIntArray);
        m27684f(55, profileActivity.f53656O3, sparseIntArray);
        m27684f(56, profileActivity.f53688S3, sparseIntArray);
        m27684f(57, profileActivity.f53696T3, sparseIntArray);
        m27684f(58, profileActivity.f53704U3, sparseIntArray);
        m27684f(59, profileActivity.f53855m4, sparseIntArray);
        m27684f(60, profileActivity.f53712V3, sparseIntArray);
        m27684f(61, profileActivity.f53720W3, sparseIntArray);
        m27684f(62, profileActivity.f53728X3, sparseIntArray);
        m27684f(63, profileActivity.f53736Y3, sparseIntArray);
        m27684f(64, profileActivity.f53753a4, sparseIntArray);
        m27684f(65, profileActivity.f53913t4, sparseIntArray);
        m27684f(66, profileActivity.f53920u4, sparseIntArray);
        m27684f(67, profileActivity.f53927v4, sparseIntArray);
        m27684f(68, profileActivity.f53935w4, sparseIntArray);
        m27684f(69, profileActivity.f53958z4, sparseIntArray);
        m27684f(70, profileActivity.f53548A4, sparseIntArray);
        m27684f(71, profileActivity.f53555B4, sparseIntArray);
        m27684f(72, profileActivity.f53562C4, sparseIntArray);
        m27684f(73, profileActivity.f53569D4, sparseIntArray);
        m27684f(74, profileActivity.f53617J4, sparseIntArray);
        m27684f(75, profileActivity.f53625K4, sparseIntArray);
        m27684f(76, profileActivity.f53601H4, sparseIntArray);
        m27684f(77, profileActivity.f53649N4, sparseIntArray);
        m27684f(78, profileActivity.f53657O4, sparseIntArray);
        m27684f(79, profileActivity.f53762b4, sparseIntArray);
        m27684f(80, profileActivity.f53771c4, sparseIntArray);
        m27684f(81, profileActivity.f53780d4, sparseIntArray);
        m27684f(82, profileActivity.f53789e4, sparseIntArray);
        m27684f(83, profileActivity.f53665P4, sparseIntArray);
        m27684f(84, profileActivity.f53673Q4, sparseIntArray);
        m27684f(85, profileActivity.f53680R3, sparseIntArray);
        m27684f(86, profileActivity.f53664P3, sparseIntArray);
        m27684f(87, profileActivity.f53672Q3, sparseIntArray);
        m27684f(88, profileActivity.f53711V2, sparseIntArray);
        m27684f(89, profileActivity.f53679R2, sparseIntArray);
        m27684f(90, profileActivity.f53577E4, sparseIntArray);
        m27684f(91, profileActivity.f53585F4, sparseIntArray);
        m27684f(92, profileActivity.f53593G4, sparseIntArray);
        m27684f(93, profileActivity.f53609I4, sparseIntArray);
        m27684f(94, profileActivity.f53847l4, sparseIntArray);
        m27684f(95, profileActivity.f53888q4, sparseIntArray);
        i = profileActivity.botPermissionLocation;
        m27684f(96, i, sparseIntArray);
        i2 = profileActivity.botPermissionEmojiStatus;
        m27684f(97, i2, sparseIntArray);
        i3 = profileActivity.botPermissionBiometry;
        m27684f(98, i3, sparseIntArray);
        m27684f(99, profileActivity.f53906s4, sparseIntArray);
        m27684f(100, profileActivity.f53687S2, sparseIntArray);
        m27684f(101, profileActivity.f53864n4, sparseIntArray);
        m27684f(zk7.f90748l1, profileActivity.f53872o4, sparseIntArray);
        m27684f(zk7.f90754m1, profileActivity.f53880p4, sparseIntArray);
    }
}
