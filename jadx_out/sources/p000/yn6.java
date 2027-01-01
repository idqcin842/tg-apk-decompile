package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class yn6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f90396a = 0;

    /* renamed from: b */
    public final /* synthetic */ nce f90397b;

    /* renamed from: c */
    public final /* synthetic */ long f90398c;

    /* renamed from: d */
    public final /* synthetic */ boolean f90399d;

    /* renamed from: e */
    public final /* synthetic */ oce f90400e;

    /* renamed from: f */
    public final /* synthetic */ Runnable f90401f;

    /* renamed from: g */
    public final /* synthetic */ Object f90402g;

    /* renamed from: h */
    public final /* synthetic */ Cloneable f90403h;

    /* renamed from: i */
    public final /* synthetic */ Serializable f90404i;

    public /* synthetic */ yn6(dq6 dq6Var, nce nceVar, long j, jg6 jg6Var, boolean z, oce oceVar, AtomicInteger atomicInteger, Runnable runnable) {
        this.f90402g = dq6Var;
        this.f90397b = nceVar;
        this.f90398c = j;
        this.f90403h = jg6Var;
        this.f90399d = z;
        this.f90400e = oceVar;
        this.f90404i = atomicInteger;
        this.f90401f = runnable;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        char c;
        byte b = this.f90396a;
        Runnable runnable = this.f90401f;
        Object obj = this.f90404i;
        oce oceVar = this.f90400e;
        boolean z = this.f90399d;
        Cloneable cloneable = this.f90403h;
        nce nceVar = this.f90397b;
        Object obj2 = this.f90402g;
        switch (b) {
            case 0:
                dq6 dq6Var = (dq6) obj2;
                jg6 jg6Var = (jg6) cloneable;
                AtomicInteger atomicInteger = (AtomicInteger) obj;
                oce.m18541a(nceVar);
                if (tL_error == null) {
                    h1d h1dVar = (h1d) tLObject;
                    int i = 0;
                    while (true) {
                        int size = h1dVar.messages.size();
                        ArrayList<TLRPC.Message> arrayList = h1dVar.messages;
                        long j = this.f90398c;
                        if (i < size) {
                            TLRPC.Message message = arrayList.get(i);
                            if (message.dialog_id == 0) {
                                message.dialog_id = j;
                            }
                            i++;
                        } else {
                            em5.m6208T(arrayList);
                            dq6Var.m5345o(h1dVar.messages, jg6Var, h1dVar.users, h1dVar.chats, j, false);
                            dq6Var.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                            dq6Var.m5300Y1(jg6Var, h1dVar.messages, z);
                        }
                    }
                } else {
                    oce.m18543c(oceVar, "messages.getMessages error: " + tL_error.code + " " + tL_error.text);
                }
                if (atomicInteger.decrementAndGet() == 0 && runnable != null) {
                    AbstractC0361gm.m8909h3(runnable);
                    break;
                }
                break;
            default:
                g3b g3bVar = (g3b) obj2;
                ArrayList arrayList2 = (ArrayList) cloneable;
                int[] iArr = (int[]) obj;
                int i2 = g3bVar.f20019a;
                oce.m18541a(nceVar);
                if (tLObject != null) {
                    o6d o6dVar = (o6d) tLObject;
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        h27 h27Var = (h27) arrayList2.get(i3);
                        int i4 = 0;
                        while (true) {
                            int size2 = o6dVar.stories.size();
                            long j2 = this.f90398c;
                            if (i4 >= size2) {
                                TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
                                tL_storyItemDeleted.f52163id = g3b.m7657d(h27Var);
                                g3b.m7655a(i2, j2, h27Var, tL_storyItemDeleted);
                            } else if (o6dVar.stories.get(i4).f52163id == g3b.m7657d(h27Var)) {
                                g3b.m7655a(i2, j2, h27Var, o6dVar.stories.get(i4));
                            } else {
                                i4++;
                            }
                        }
                        if (z) {
                            g3bVar.f20020b.f26607a.m31119b(new mpa((Object) g3bVar, (Object) arrayList2, (byte) 25));
                        }
                    }
                    c = 0;
                } else {
                    c = 0;
                    if (tL_error != null) {
                        oce.m18543c(oceVar, "fillMessagesWithStories: getStoriesByID error " + tL_error.code + " " + tL_error.text);
                    }
                }
                int i5 = iArr[c] - 1;
                iArr[c] = i5;
                if (i5 == 0) {
                    runnable.run();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yn6(g3b g3bVar, nce nceVar, ArrayList arrayList, long j, boolean z, oce oceVar, int[] iArr, Runnable runnable) {
        this.f90402g = g3bVar;
        this.f90397b = nceVar;
        this.f90403h = arrayList;
        this.f90398c = j;
        this.f90399d = z;
        this.f90400e = oceVar;
        this.f90404i = iArr;
        this.f90401f = runnable;
    }
}
