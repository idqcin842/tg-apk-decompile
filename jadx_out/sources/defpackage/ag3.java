package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ag3 extends p5c {
    public final int Q;
    public final int R;
    public final ArrayList S;
    public final ArrayList T;
    public final ArrayList U;
    public final ArrayList V;
    public boolean W;
    public boolean X;
    public final ArrayList Y;
    public boolean Z;
    public boolean a0;
    public boolean b0;
    public int c0;
    public int d0;
    public String e0;
    public final mc3 f0;

    public ag3(h49 h49Var, Activity activity, int i, int i2) {
        super(h49Var, activity, i, 0, false, null, null);
        this.S = new ArrayList();
        this.T = new ArrayList();
        this.U = new ArrayList();
        this.V = new ArrayList();
        this.Y = new ArrayList();
        wu9 wu9Var = (wu9) this;
        this.f0 = new mc3(wu9Var, (byte) 10);
        this.w = new v52(wu9Var, (byte) 20);
        this.Q = i;
        this.R = i2;
        O(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W(boolean r10) {
        /*
            r9 = this;
            r0 = 1
            r9.Z = r0
            int r1 = r9.d0
            int r4 = r1 + 1
            r9.d0 = r4
            org.telegram.tgnet.TLRPC$TL_messages_searchGlobal r5 = new org.telegram.tgnet.TLRPC$TL_messages_searchGlobal
            r5.<init>()
            r5.broadcasts_only = r0
            int r1 = r9.R
            if (r1 == 0) goto L1b
            int r2 = r5.flags
            r2 = r2 | r0
            r5.flags = r2
            r5.folder_id = r1
        L1b:
            java.lang.String r1 = r9.e0
            r5.q = r1
            r1 = 25
            r5.limit = r1
            org.telegram.tgnet.TLRPC$TL_inputMessagesFilterEmpty r1 = new org.telegram.tgnet.TLRPC$TL_inputMessagesFilterEmpty
            r1.<init>()
            r5.filter = r1
            r1 = 0
            int r8 = r9.Q
            if (r10 == 0) goto L64
            java.util.ArrayList r2 = r9.S
            boolean r3 = r2.isEmpty()
            if (r3 != 0) goto L64
            java.lang.Object r2 = defpackage.pw.i(r0, r2)
            w07 r2 = (defpackage.w07) r2
            int r3 = r9.c0
            r5.offset_rate = r3
            int r3 = r2.f1()
            r5.offset_id = r3
            org.telegram.tgnet.TLRPC$Message r3 = r2.k
            org.telegram.tgnet.TLRPC$Peer r3 = r3.peer_id
            if (r3 != 0) goto L55
            org.telegram.tgnet.TLRPC$TL_inputPeerEmpty r2 = new org.telegram.tgnet.TLRPC$TL_inputPeerEmpty
            r2.<init>()
            r5.offset_peer = r2
            goto L6f
        L55:
            d97 r3 = defpackage.d97.s1(r8)
            org.telegram.tgnet.TLRPC$Message r2 = r2.k
            org.telegram.tgnet.TLRPC$Peer r2 = r2.peer_id
            org.telegram.tgnet.TLRPC$InputPeer r2 = r3.m1(r2)
            r5.offset_peer = r2
            goto L6f
        L64:
            r5.offset_rate = r1
            r5.offset_id = r1
            org.telegram.tgnet.TLRPC$TL_inputPeerEmpty r2 = new org.telegram.tgnet.TLRPC$TL_inputPeerEmpty
            r2.<init>()
            r5.offset_peer = r2
        L6f:
            kp1 r2 = new kp1
            r7 = 4
            r3 = r9
            r6 = r10
            r2.<init>(r3, r4, r5, r6, r7)
            if (r6 == 0) goto L7c
            r9 = 800(0x320, double:3.953E-321)
            goto L7e
        L7c:
            r9 = 0
        L7e:
            defpackage.nl.f3(r2, r9)
            if (r6 != 0) goto La7
            r3.a0 = r0
            org.telegram.tgnet.TLRPC$TL_contacts_search r9 = new org.telegram.tgnet.TLRPC$TL_contacts_search
            r9.<init>()
            r10 = 20
            r9.limit = r10
            r9.broadcasts = r0
            java.lang.String r10 = r3.e0
            r9.q = r10
            org.telegram.tgnet.ConnectionsManager r10 = org.telegram.tgnet.ConnectionsManager.getInstance(r8)
            oc r0 = new oc
            r0.<init>(r1)
            bc2 r1 = new bc2
            r2 = 12
            r1.<init>(r3, r9, r2)
            r10.sendRequestTyped(r9, r0, r1)
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ag3.W(boolean):void");
    }

    public final void X() {
        ArrayList arrayList = new ArrayList();
        int i = this.Q;
        ArrayList arrayList2 = d97.s1(i).y;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-((TLRPC.Dialog) obj).id));
            if (M0 != null && ha2.V(M0) && ha2.t0(M0) && !ha2.r0(M0)) {
                arrayList.add(M0);
                if (arrayList.size() >= 100) {
                    break;
                }
            }
        }
        ArrayList arrayList3 = this.Y;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
    }
}
