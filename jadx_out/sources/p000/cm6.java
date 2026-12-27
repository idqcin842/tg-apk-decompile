package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cm6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f9060a = 1;

    /* renamed from: b */
    public final /* synthetic */ sob f9061b;

    /* renamed from: c */
    public final /* synthetic */ long f9062c;

    /* renamed from: d */
    public final /* synthetic */ boolean f9063d;

    /* renamed from: e */
    public final /* synthetic */ tob f9064e;

    /* renamed from: f */
    public final /* synthetic */ Runnable f9065f;

    /* renamed from: g */
    public final /* synthetic */ Object f9066g;

    /* renamed from: h */
    public final /* synthetic */ Cloneable f9067h;

    /* renamed from: i */
    public final /* synthetic */ Serializable f9068i;

    public /* synthetic */ cm6(ho6 ho6Var, sob sobVar, long j, zd6 zd6Var, boolean z, tob tobVar, AtomicInteger atomicInteger, Runnable runnable) {
        this.f9066g = ho6Var;
        this.f9061b = sobVar;
        this.f9062c = j;
        this.f9067h = zd6Var;
        this.f9063d = z;
        this.f9064e = tobVar;
        this.f9068i = atomicInteger;
        this.f9065f = runnable;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        char c;
        byte b = this.f9060a;
        Runnable runnable = this.f9065f;
        Object obj = this.f9068i;
        tob tobVar = this.f9064e;
        boolean z = this.f9063d;
        Cloneable cloneable = this.f9067h;
        sob sobVar = this.f9061b;
        Object obj2 = this.f9066g;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) obj2;
                zd6 zd6Var = (zd6) cloneable;
                AtomicInteger atomicInteger = (AtomicInteger) obj;
                tob.m25995a(sobVar);
                if (tL_error == null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    int i = 0;
                    while (true) {
                        int size = messages_messages.messages.size();
                        ArrayList<TLRPC.Message> arrayList = messages_messages.messages;
                        long j = this.f9062c;
                        if (i < size) {
                            TLRPC.Message message = arrayList.get(i);
                            if (message.dialog_id == 0) {
                                message.dialog_id = j;
                            }
                            i++;
                        } else {
                            uj5.m26759T(arrayList);
                            ho6Var.m10985n(messages_messages.messages, zd6Var, messages_messages.users, messages_messages.chats, j, false);
                            ho6Var.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                            ho6Var.m10940X1(zd6Var, messages_messages.messages, z);
                        }
                    }
                } else {
                    tob.m25997c(tobVar, "messages.getMessages error: " + tL_error.code + " " + tL_error.text);
                }
                if (atomicInteger.decrementAndGet() == 0 && runnable != null) {
                    AbstractC1097nl.m16739e3(runnable);
                    break;
                }
                break;
            default:
                b3b b3bVar = (b3b) obj2;
                ArrayList arrayList2 = (ArrayList) cloneable;
                int[] iArr = (int[]) obj;
                int i2 = b3bVar.f4471a;
                tob.m25995a(sobVar);
                if (tLObject != null) {
                    TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        w07 w07Var = (w07) arrayList2.get(i3);
                        int i4 = 0;
                        while (true) {
                            int size2 = tL_stories_stories.stories.size();
                            long j2 = this.f9062c;
                            if (i4 >= size2) {
                                TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
                                tL_storyItemDeleted.f50486id = b3b.m2228d(w07Var);
                                b3b.m2226a(i2, j2, w07Var, tL_storyItemDeleted);
                            } else if (tL_stories_stories.stories.get(i4).f50486id == b3b.m2228d(w07Var)) {
                                b3b.m2226a(i2, j2, w07Var, tL_stories_stories.stories.get(i4));
                            } else {
                                i4++;
                            }
                        }
                        if (z) {
                            b3bVar.f4472b.f66098a.m10678b(new woa((Object) b3bVar, (Object) arrayList2, (byte) 26));
                        }
                    }
                    c = 0;
                } else {
                    c = 0;
                    if (tL_error != null) {
                        tob.m25997c(tobVar, "fillMessagesWithStories: getStoriesByID error " + tL_error.code + " " + tL_error.text);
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
        this.f9066g = b3bVar;
        this.f9061b = sobVar;
        this.f9067h = arrayList;
        this.f9062c = j;
        this.f9063d = z;
        this.f9064e = tobVar;
        this.f9068i = iArr;
        this.f9065f = runnable;
    }
}
