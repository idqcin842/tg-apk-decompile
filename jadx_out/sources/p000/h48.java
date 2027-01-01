package p000;

import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h48 implements InterfaceC1090ne, m21 {

    /* renamed from: a */
    public final /* synthetic */ byte f25637a;

    /* renamed from: b */
    public final /* synthetic */ d68 f25638b;

    public /* synthetic */ h48(d68 d68Var, byte b) {
        this.f25637a = b;
        this.f25638b = d68Var;
    }

    @Override // p000.m21
    /* renamed from: h */
    public final void mo10053h(int i) {
        if (i == 0) {
            this.f25638b.m4562D0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [joc] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v8, types: [hd7] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [f7c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        mjb mjbVar;
        ?? r8;
        ?? r14;
        TL_stories.StoryItem storyItem;
        byte b = this.f25637a;
        d68 d68Var = this.f25638b;
        switch (b) {
            case 0:
                c68 c68Var = d68Var.f11224s1;
                mjb mjbVar2 = null;
                if (c68Var.f7617f && (storyItem = c68Var.f7612a) != null) {
                    TLRPC.MessageMedia messageMedia = storyItem.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
                        ysb ysbVar = ((TLRPC.TL_messageMediaVideoStream) messageMedia).call;
                        h86 h86Var = h86.f26159Q;
                        if (h86Var != null && h86Var.m10240i(ysbVar)) {
                            h86.f26159Q.m10239h();
                            if (h86.f26159Q != null) {
                                h86.f26159Q = null;
                                xm7.m32092f(d68Var.f11177g2).m32101k(xm7.f86522G2, Long.valueOf(h86.f26159Q.m10241j()));
                            }
                        }
                    }
                }
                TL_stories.StoryItem storyItem2 = c68Var.f7612a;
                if (storyItem2 instanceof g2b) {
                    h2b h2bVar = ((g2b) storyItem2).f19921a;
                    TLRPC.MessageMedia messageMedia2 = storyItem2.media;
                    h2bVar.getClass();
                    h2bVar.m10016F(new ArrayList(Arrays.asList(messageMedia2)));
                } else if (storyItem2 != null) {
                    d68 d68Var2 = c68Var.f7622k;
                    u2b u2bVar = d68Var2.f11240w1;
                    long j = d68Var2.f11172f1;
                    jg6 jg6Var = u2bVar.f74136i;
                    int i2 = u2bVar.f74128a;
                    if (!(storyItem2 instanceof TL_stories.TL_storyItemDeleted)) {
                        int i3 = 0;
                        while (i3 < 2) {
                            if (i3 == 0) {
                                mjb mjbVar3 = mjbVar2;
                                mjbVar = mjbVar3;
                                r8 = (f7c) jg6Var.m13134f(j);
                                r14 = mjbVar3;
                            } else if (j >= 0) {
                                joc m25719c2 = ra7.m25539w1(i2).m25719c2(j);
                                if (m25719c2 != null) {
                                    r14 = m25719c2;
                                    r8 = m25719c2.stories;
                                    mjbVar = mjbVar2;
                                } else {
                                    mjbVar = mjbVar2;
                                    r14 = m25719c2;
                                    r8 = mjbVar;
                                }
                            } else {
                                mjb m25642P0 = ra7.m25539w1(i2).m25642P0(-j);
                                if (m25642P0 != null) {
                                    mjbVar = m25642P0;
                                    r8 = m25642P0.stories;
                                    r14 = mjbVar2;
                                } else {
                                    mjb mjbVar4 = mjbVar2;
                                    mjbVar = m25642P0;
                                    r8 = mjbVar4;
                                    r14 = mjbVar4;
                                }
                            }
                            if (r8 != 0) {
                                int i4 = 0;
                                while (true) {
                                    if (i4 < r8.stories.size()) {
                                        if (r8.stories.get(i4).f52163id == storyItem2.f52163id) {
                                            r8.stories.remove(i4);
                                            if (r8.stories.size() == 0) {
                                                if (!u2bVar.m28498L(j)) {
                                                    jg6Var.m13140l(j);
                                                    u2bVar.f74134g.remove(r8);
                                                    u2bVar.f74135h.remove(r8);
                                                }
                                                if (j > 0) {
                                                    ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(j));
                                                    if (m25713b2 != null) {
                                                        m25713b2.stories_unavailable = true;
                                                    }
                                                } else {
                                                    kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-j));
                                                    if (m25636O0 != null) {
                                                        m25636O0.stories_unavailable = true;
                                                    }
                                                }
                                            }
                                        } else {
                                            i4++;
                                        }
                                    }
                                }
                            }
                            if (mjbVar != null) {
                                hd7.m10382b0(i2).m10446T1(mjbVar, false);
                            }
                            if (r14 != 0) {
                                hd7.m10382b0(i2).m10527q2(r14, false);
                            }
                            i3++;
                            mjbVar2 = null;
                        }
                        czd czdVar = new czd();
                        czdVar.peer = ra7.m25539w1(i2).m25785n1(j);
                        czdVar.f10262id.add(Integer.valueOf(storyItem2.f52163id));
                        ConnectionsManager.getInstance(i2).sendRequest(czdVar, new z1b(u2bVar, (byte) 3));
                        g3b g3bVar = u2bVar.f74138k;
                        g3bVar.f20020b.f26607a.m31119b(new d3b(g3bVar, j, storyItem2.f52163id, (byte) 0));
                        xm7.m32092f(i2).m32101k(xm7.f86511E5, new Object[0]);
                        ra7.m25539w1(i2).m25546B();
                        u2bVar.m28536n0(j, Arrays.asList(storyItem2));
                    }
                } else {
                    t2b t2bVar = c68Var.f7613b;
                    if (t2bVar != null) {
                        t2bVar.m27440a();
                    }
                }
                d68Var.m4593b1();
                if (!d68Var.f11208o1 || d68Var.f11168e1 != 0) {
                    int i5 = d68Var.f11204n1;
                    int i6 = d68Var.f11168e1;
                    if (i5 >= i6) {
                        d68Var.f11204n1 = i6 - 1;
                    } else if (i5 < 0) {
                        d68Var.f11204n1 = 0;
                    }
                    d68Var.m4583W0(false);
                    k9b k9bVar = d68Var.f11203n0;
                    if (k9bVar != null) {
                        k9bVar.m14260n();
                        break;
                    }
                } else {
                    ((b9b) d68Var.f11232u1).m2050j();
                    break;
                }
                break;
            default:
                w48 w48Var = d68Var.f11086F1;
                if (w48Var != null) {
                    w48Var.m19839I();
                    break;
                }
                break;
        }
    }
}
