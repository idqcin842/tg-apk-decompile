package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ffa implements vk7 {
    public boolean E;
    public final ivc F;
    public boolean f;
    public boolean h;
    public final cfa[] n;
    public final long r;
    public final long s;
    public long w;
    public final e x;
    public int[] a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    public int[] b = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    public final int[] c = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    public final int[] d = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    public final int[] e = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    public final ArrayList y = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public ffa(e eVar) {
        TLRPC.ChatFull N0;
        this.x = eVar;
        final byte b = 0;
        final byte b2 = 1;
        if (eVar instanceof ew1) {
            ew1 ew1Var = (ew1) eVar;
            long a = ew1Var.a();
            this.r = a;
            this.w = ew1Var.M();
            this.s = ew1Var.c();
            if (a != eVar.getUserConfig().e()) {
                eVar.getMessagesController().F1().f(a, new v8c(this) { // from class: efa
                    public final /* synthetic */ ffa b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        byte b3 = b;
                        int i = 0;
                        ffa ffaVar = this.b;
                        Boolean bool = (Boolean) obj;
                        switch (b3) {
                            case 0:
                                ArrayList arrayList = ffaVar.y;
                                boolean booleanValue = bool.booleanValue();
                                ffaVar.f = booleanValue;
                                ffaVar.h = true;
                                if (booleanValue) {
                                    int size = arrayList.size();
                                    while (i < size) {
                                        ((gfa) arrayList.get(i)).R();
                                        i++;
                                    }
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList2 = ffaVar.y;
                                boolean booleanValue2 = bool.booleanValue();
                                ffaVar.f = booleanValue2;
                                ffaVar.h = true;
                                if (booleanValue2) {
                                    int size2 = arrayList2.size();
                                    while (i < size2) {
                                        ((gfa) arrayList2.get(i)).R();
                                        i++;
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
        } else if (eVar instanceof ProfileActivity) {
            ProfileActivity profileActivity = (ProfileActivity) eVar;
            if (profileActivity.h1) {
                this.r = profileActivity.getUserConfig().e();
                this.s = profileActivity.a();
            } else {
                long a2 = profileActivity.a();
                this.r = a2;
                this.s = profileActivity.g1;
                TLRPC.ChatFull chatFull = profileActivity.v2;
                if (chatFull != null) {
                    c(chatFull);
                }
                if (a2 != eVar.getUserConfig().e()) {
                    eVar.getMessagesController().F1().f(a2, new v8c(this) { // from class: efa
                        public final /* synthetic */ ffa b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.v8c
                        public final void a(Object obj) {
                            byte b3 = b2;
                            int i = 0;
                            ffa ffaVar = this.b;
                            Boolean bool = (Boolean) obj;
                            switch (b3) {
                                case 0:
                                    ArrayList arrayList = ffaVar.y;
                                    boolean booleanValue = bool.booleanValue();
                                    ffaVar.f = booleanValue;
                                    ffaVar.h = true;
                                    if (booleanValue) {
                                        int size = arrayList.size();
                                        while (i < size) {
                                            ((gfa) arrayList.get(i)).R();
                                            i++;
                                        }
                                        break;
                                    }
                                    break;
                                default:
                                    ArrayList arrayList2 = ffaVar.y;
                                    boolean booleanValue2 = bool.booleanValue();
                                    ffaVar.f = booleanValue2;
                                    ffaVar.h = true;
                                    if (booleanValue2) {
                                        int size2 = arrayList2.size();
                                        while (i < size2) {
                                            ((gfa) arrayList2.get(i)).R();
                                            i++;
                                        }
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                }
            }
        } else if (eVar instanceof ci6) {
            this.r = ((ci6) eVar).e;
        } else if (eVar instanceof gf3) {
            this.r = eVar.getUserConfig().e();
        }
        if (this.w == 0 && ib3.y(this.r) && (N0 = eVar.getMessagesController().N0(-this.r)) != null) {
            long j = N0.migrated_from_chat_id;
            if (j != 0) {
                this.w = -j;
            }
        }
        this.n = new cfa[9];
        int i = 0;
        while (true) {
            cfa[] cfaVarArr = this.n;
            if (i >= cfaVarArr.length) {
                break;
            }
            cfaVarArr[i] = new cfa();
            this.n[i].j[0] = ib3.B(this.r) ? TLObject.FLAG_31 : Integer.MAX_VALUE;
            this.n[i].j[1] = Integer.MAX_VALUE;
            i++;
        }
        a();
        e eVar2 = this.x;
        if (eVar2 == null) {
            this.F = null;
            return;
        }
        zk7 notificationCenter = eVar2.getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar = new ivc(notificationCenter, this);
        ivcVar.b(zk7.Y);
        ivcVar.b(zk7.X);
        ivcVar.b(1);
        ivcVar.b(zk7.I);
        ivcVar.b(zk7.W);
        ivcVar.b(zk7.u);
        ivcVar.b(zk7.n0);
        ivcVar.b(zk7.U);
        ivcVar.b(zk7.Z1);
        ivcVar.b(zk7.C5);
        ivcVar.b(zk7.i3);
        this.F = ivcVar;
    }

    public final void a() {
        e eVar = this.x;
        if (eVar != null) {
            ho6 mediaDataController = eVar.getMediaDataController();
            long j = this.s;
            mediaDataController.g0(this.r, eVar.getClassGuid(), j);
            if (this.w != 0) {
                eVar.getMediaDataController().g0(this.w, eVar.getClassGuid(), this.s);
            }
        }
    }

    public final void b(e eVar) {
        if (eVar == this.x) {
            this.y.clear();
            ivc ivcVar = this.F;
            if (ivcVar != null) {
                ivcVar.a();
            }
        }
    }

    public final void c(TLRPC.ChatFull chatFull) {
        e eVar = this.x;
        if (eVar == null || chatFull == null) {
            return;
        }
        long j = chatFull.migrated_from_chat_id;
        if (j == 0 || this.w != 0) {
            return;
        }
        this.w = -j;
        eVar.getMediaDataController().g0(this.w, eVar.getClassGuid(), this.s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f7  */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r27, int r28, java.lang.Object... r29) {
        /*
            Method dump skipped, instructions count: 1542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ffa.didReceivedNotification(int, int, java.lang.Object[]):void");
    }
}
