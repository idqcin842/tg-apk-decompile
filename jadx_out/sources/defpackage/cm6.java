package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cm6 implements RequestDelegate {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ sob b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tob e;
    public final /* synthetic */ Runnable f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Cloneable h;
    public final /* synthetic */ Serializable i;

    public /* synthetic */ cm6(ho6 ho6Var, sob sobVar, long j, zd6 zd6Var, boolean z, tob tobVar, AtomicInteger atomicInteger, Runnable runnable) {
        this.g = ho6Var;
        this.b = sobVar;
        this.c = j;
        this.h = zd6Var;
        this.d = z;
        this.e = tobVar;
        this.i = atomicInteger;
        this.f = runnable;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        char c;
        byte b = this.a;
        Runnable runnable = this.f;
        Object obj = this.i;
        tob tobVar = this.e;
        boolean z = this.d;
        Cloneable cloneable = this.h;
        sob sobVar = this.b;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) obj2;
                zd6 zd6Var = (zd6) cloneable;
                AtomicInteger atomicInteger = (AtomicInteger) obj;
                tob.a(sobVar);
                if (tL_error == null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    int i = 0;
                    while (true) {
                        int size = messages_messages.messages.size();
                        ArrayList<TLRPC.Message> arrayList = messages_messages.messages;
                        long j = this.c;
                        if (i < size) {
                            TLRPC.Message message = arrayList.get(i);
                            if (message.dialog_id == 0) {
                                message.dialog_id = j;
                            }
                            i++;
                        } else {
                            uj5.T(arrayList);
                            ho6Var.n(messages_messages.messages, zd6Var, messages_messages.users, messages_messages.chats, j, false);
                            ho6Var.getMessagesStorage().o1(messages_messages.users, messages_messages.chats, true, true);
                            ho6Var.X1(zd6Var, messages_messages.messages, z);
                        }
                    }
                } else {
                    tob.c(tobVar, "messages.getMessages error: " + tL_error.code + " " + tL_error.text);
                }
                if (atomicInteger.decrementAndGet() == 0 && runnable != null) {
                    nl.e3(runnable);
                    break;
                }
                break;
            default:
                b3b b3bVar = (b3b) obj2;
                ArrayList arrayList2 = (ArrayList) cloneable;
                int[] iArr = (int[]) obj;
                int i2 = b3bVar.a;
                tob.a(sobVar);
                if (tLObject != null) {
                    TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        w07 w07Var = (w07) arrayList2.get(i3);
                        int i4 = 0;
                        while (true) {
                            int size2 = tL_stories_stories.stories.size();
                            long j2 = this.c;
                            if (i4 >= size2) {
                                TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
                                tL_storyItemDeleted.id = b3b.d(w07Var);
                                b3b.a(i2, j2, w07Var, tL_storyItemDeleted);
                            } else if (tL_stories_stories.stories.get(i4).id == b3b.d(w07Var)) {
                                b3b.a(i2, j2, w07Var, tL_stories_stories.stories.get(i4));
                            } else {
                                i4++;
                            }
                        }
                        if (z) {
                            b3bVar.b.a.b(new woa((Object) b3bVar, (Object) arrayList2, (byte) 26));
                        }
                    }
                    c = 0;
                } else {
                    c = 0;
                    if (tL_error != null) {
                        tob.c(tobVar, "fillMessagesWithStories: getStoriesByID error " + tL_error.code + " " + tL_error.text);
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
    public /* synthetic */ cm6(b3b b3bVar, sob sobVar, ArrayList arrayList, long j, boolean z, tob tobVar, int[] iArr, Runnable runnable) {
        this.g = b3bVar;
        this.b = sobVar;
        this.h = arrayList;
        this.c = j;
        this.d = z;
        this.e = tobVar;
        this.i = iArr;
        this.f = runnable;
    }
}
