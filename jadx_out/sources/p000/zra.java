package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zra implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91264a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f91265b;

    /* renamed from: c */
    public final /* synthetic */ long f91266c;

    /* renamed from: d */
    public final /* synthetic */ boolean f91267d;

    /* renamed from: e */
    public final /* synthetic */ Object f91268e;

    /* renamed from: f */
    public final /* synthetic */ Object f91269f;

    /* renamed from: h */
    public final /* synthetic */ TLObject f91270h;

    /* renamed from: n */
    public final /* synthetic */ TLObject f91271n;

    /* renamed from: r */
    public final /* synthetic */ Object f91272r;

    public /* synthetic */ zra(pta ptaVar, boolean[] zArr, TL_stars.StarGift starGift, boolean z, boolean z2, long j, TLRPC.TL_textWithEntities tL_textWithEntities, f2a f2aVar) {
        this.f91268e = ptaVar;
        this.f91269f = zArr;
        this.f91270h = starGift;
        this.f91265b = z;
        this.f91267d = z2;
        this.f91266c = j;
        this.f91271n = tL_textWithEntities;
        this.f91272r = f2aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        TL_stories.StoryItem storyItem;
        TLRPC.InputGroupCall inputGroupCall;
        byte b = this.f91264a;
        Object obj = this.f91272r;
        TLObject tLObject = this.f91271n;
        TLObject tLObject2 = this.f91270h;
        Object obj2 = this.f91269f;
        Object obj3 = this.f91268e;
        int i3 = 0;
        switch (b) {
            case 0:
                ((boolean[]) obj2)[0] = true;
                ((pta) obj3).m22151g((TL_stars.StarGift) tLObject2, this.f91265b, this.f91267d, this.f91266c, (TLRPC.TL_textWithEntities) tLObject, (f2a) obj);
                break;
            default:
                g8b g8bVar = (g8b) obj3;
                TLObject tLObject3 = (TLObject) obj2;
                TL_stories.TL_startLive tL_startLive = (TL_stories.TL_startLive) tLObject2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) tLObject;
                x1b x1bVar = (x1b) obj;
                q13 q13Var = g8bVar.f20914a;
                int i4 = g8bVar.f20922c;
                if (!(tLObject3 instanceof TLRPC.Updates)) {
                    if (tL_error != null) {
                        if (!tL_error.text.startsWith("STORY_LIVE_ALREADY_")) {
                            j6b j6bVar = g8bVar.f20974r0;
                            if (j6bVar != null) {
                                new a01(j6bVar.f40349c, q13Var).m44g0(tL_error, true);
                                x1bVar.run();
                                break;
                            }
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q13Var, g8bVar.f20918b);
                            String m24195M0 = s76.m24195M0(2131748570, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = s76.m24195M0(2131748571, null);
                            bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                            break;
                        }
                    }
                } else {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject3;
                    d97.m5125s1(i4).m5284Z3(updates, false);
                    l7b l7bVar = g8bVar.f20839C0;
                    if (l7bVar != null) {
                        l7bVar.destroy(true, null);
                    }
                    ArrayList m5128y0 = d97.m5128y0(updates, TL_update.TL_updateStoryID.class);
                    int size = m5128y0.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size) {
                            Object obj4 = m5128y0.get(i5);
                            i5++;
                            TL_update.TL_updateStoryID tL_updateStoryID = (TL_update.TL_updateStoryID) obj4;
                            i = i3;
                            if (tL_updateStoryID.random_id == tL_startLive.random_id) {
                                i2 = tL_updateStoryID.f50506id;
                            } else {
                                i3 = i;
                            }
                        } else {
                            i = i3;
                            i2 = -1;
                        }
                    }
                    ArrayList m5128y02 = d97.m5128y0(updates, TL_stories.TL_updateStory.class);
                    int size2 = m5128y02.size();
                    int i6 = i;
                    while (i6 < size2) {
                        Object obj5 = m5128y02.get(i6);
                        i6++;
                        TL_stories.StoryItem storyItem2 = ((TL_stories.TL_updateStory) obj5).story;
                        if (storyItem2 != null && (storyItem2.f50486id == i2 || i2 == -1)) {
                            storyItem = storyItem2;
                            if (storyItem != null) {
                                TLRPC.MessageMedia messageMedia = storyItem.media;
                                if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
                                    inputGroupCall = ((TLRPC.TL_messageMediaVideoStream) messageMedia).call;
                                    if (inputGroupCall != null) {
                                        b66 b66Var = b66.f4682N;
                                        if (b66Var != null) {
                                            b66Var.m2322h();
                                            if (b66.f4682N != null) {
                                                b66.f4682N = null;
                                                zk7 m32464f = zk7.m32464f(i4);
                                                Object[] objArr = new Object[1];
                                                objArr[i] = Long.valueOf(b66.f4682N.m2324j());
                                                m32464f.m32473k(zk7.f90542G2, objArr);
                                            }
                                        }
                                        AbstractC1097nl.m16744f3(new ad3(g8bVar, this.f91265b, storyItem, this.f91266c, inputGroupCall, this.f91267d), 100L);
                                        break;
                                    }
                                }
                            }
                            inputGroupCall = null;
                            if (inputGroupCall != null) {
                            }
                        }
                    }
                    storyItem = null;
                    if (storyItem != null) {
                    }
                    inputGroupCall = null;
                    if (inputGroupCall != null) {
                    }
                }
                break;
        }
    }

    public /* synthetic */ zra(g8b g8bVar, TLObject tLObject, TL_stories.TL_startLive tL_startLive, boolean z, long j, boolean z2, TLRPC.TL_error tL_error, x1b x1bVar) {
        this.f91268e = g8bVar;
        this.f91269f = tLObject;
        this.f91270h = tL_startLive;
        this.f91265b = z;
        this.f91266c = j;
        this.f91267d = z2;
        this.f91271n = tL_error;
        this.f91272r = x1bVar;
    }
}
