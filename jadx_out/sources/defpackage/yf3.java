package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yf3 extends p5c {
    public final int Q;
    public final int R;
    public final boolean S;
    public final xf3 T;
    public final ArrayList U;
    public final ArrayList V;
    public final ArrayList W;
    public boolean X;
    public boolean Y;
    public final SpannableStringBuilder Z;
    public int a0;
    public int b0;
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public int f0;
    public int g0;
    public String h0;
    public final tf3 i0;
    public boolean j0;
    public final lf3 k0;

    public yf3(h49 h49Var, Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(h49Var, context, i, 0, true, null, ckbVar);
        this.U = new ArrayList();
        this.V = new ArrayList();
        this.W = new ArrayList();
        this.i0 = new tf3(this, (byte) 0);
        this.j0 = true;
        this.k0 = new lf3(this, (byte) 1);
        this.w = new v52(this, (byte) 19);
        this.Q = i;
        this.R = i2;
        this.S = z;
        this.T = new xf3(i, new tf3(this, (byte) 1));
        this.Z = nl.F2(nl.P2(s76.M0(2131754162, null), -1, 0, new ub0(this, ckbVar, context), null), true);
        O(false);
        ho6.d0(i).P0(true);
    }

    public final void W() {
        boolean isEmpty = TextUtils.isEmpty(this.h0);
        h49 h49Var = this.d;
        if (isEmpty) {
            if (!this.j0) {
                if (h49Var != null) {
                    for (int i = 0; i < h49Var.getChildCount(); i++) {
                        if (!(h49Var.getChildAt(i) instanceof fg4)) {
                        }
                    }
                }
            }
            this.T.a();
            break;
        }
        if (this.e0 && !this.c0 && h49Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= h49Var.getChildCount()) {
                    break;
                }
                if (!(h49Var.getChildAt(i2) instanceof fg4)) {
                    i2++;
                } else if (this.e0 && !this.c0 && !TextUtils.isEmpty(this.h0)) {
                    X(true);
                }
            }
        }
        this.j0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X(boolean r10) {
        /*
            r9 = this;
            r0 = 1
            r9.c0 = r0
            int r1 = r9.g0
            int r4 = r1 + 1
            r9.g0 = r4
            org.telegram.tgnet.TLRPC$TL_messages_searchGlobal r5 = new org.telegram.tgnet.TLRPC$TL_messages_searchGlobal
            r5.<init>()
            r1 = 0
            r5.broadcasts_only = r1
            int r2 = r9.R
            if (r2 == 0) goto L1c
            int r3 = r5.flags
            r3 = r3 | r0
            r5.flags = r3
            r5.folder_id = r2
        L1c:
            java.lang.String r2 = r9.h0
            r5.q = r2
            r2 = 25
            r5.limit = r2
            org.telegram.tgnet.TLRPC$TL_inputMessagesFilterEmpty r2 = new org.telegram.tgnet.TLRPC$TL_inputMessagesFilterEmpty
            r2.<init>()
            r5.filter = r2
            int r8 = r9.Q
            if (r10 == 0) goto L64
            java.util.ArrayList r2 = r9.W
            boolean r3 = r2.isEmpty()
            if (r3 != 0) goto L64
            java.lang.Object r2 = defpackage.pw.i(r0, r2)
            w07 r2 = (defpackage.w07) r2
            int r3 = r9.f0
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
            r7 = 3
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
            r3.d0 = r0
            org.telegram.tgnet.TLRPC$TL_contacts_search r9 = new org.telegram.tgnet.TLRPC$TL_contacts_search
            r9.<init>()
            r10 = 30
            r9.limit = r10
            r9.bots = r0
            java.lang.String r10 = r3.h0
            r9.q = r10
            org.telegram.tgnet.ConnectionsManager r10 = org.telegram.tgnet.ConnectionsManager.getInstance(r8)
            oc r0 = new oc
            r0.<init>(r1)
            bc2 r1 = new bc2
            r2 = 11
            r1.<init>(r3, r9, r2)
            r10.sendRequestTyped(r9, r0, r1)
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yf3.X(boolean):void");
    }
}
