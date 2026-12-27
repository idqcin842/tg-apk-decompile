package p000;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class o77 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f48089a;

    /* renamed from: b */
    public final /* synthetic */ Object f48090b;

    /* renamed from: c */
    public final /* synthetic */ Object f48091c;

    /* renamed from: d */
    public final /* synthetic */ Object f48092d;

    /* renamed from: e */
    public final /* synthetic */ Object f48093e;

    /* renamed from: f */
    public final /* synthetic */ Object f48094f;

    /* renamed from: g */
    public final /* synthetic */ Object f48095g;

    public /* synthetic */ o77(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f48089a = b;
        this.f48090b = obj;
        this.f48091c = obj2;
        this.f48092d = obj3;
        this.f48093e = obj4;
        this.f48094f = obj5;
        this.f48095g = obj6;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f48089a;
        Object obj = this.f48095g;
        Object obj2 = this.f48094f;
        Object obj3 = this.f48093e;
        Object obj4 = this.f48092d;
        Object obj5 = this.f48091c;
        Object obj6 = this.f48090b;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj6;
                Activity activity = (Activity) obj5;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj4;
                jb7 jb7Var = (jb7) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TLRPC.TL_channels_convertToGigagroup tL_channels_convertToGigagroup = (TLRPC.TL_channels_convertToGigagroup) obj;
                d97Var.getClass();
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new x67((Object) d97Var, (Object) jb7Var, (Object) activity, (Object) dialogC1536sd, (Object) tL_error, (Object) abstractC1227e, (Object) tL_channels_convertToGigagroup, (byte) 1));
                    break;
                } else {
                    if (activity != null) {
                        AbstractC1097nl.m16739e3(new p77(activity, dialogC1536sd, (byte) 0));
                    }
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16739e3(new RunnableC0280ef(jb7Var, (byte) 2));
                    break;
                }
            case 1:
                kj7 kj7Var = (kj7) obj6;
                kj7Var.getClass();
                AbstractC1097nl.m16739e3(new q42(kj7Var, tL_error, (TLObject) obj5, tLObject, (mj1) obj4, (String) obj3, (ConnectionsManager) obj2, (wp1) obj, (byte) 6));
                break;
            case 2:
                final d1c d1cVar = (d1c) obj6;
                final TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj5;
                final String str = (String) obj4;
                final b1c b1cVar = (b1c) obj3;
                final RunnableC1700wt runnableC1700wt = (RunnableC1700wt) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                d1cVar.getClass();
                if (!(tLObject instanceof TLRPC.TL_messages_translateResult)) {
                    final byte b2 = 1;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: l0c
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            RunnableC1700wt runnableC1700wt2 = runnableC1700wt;
                            b1c b1cVar2 = b1cVar;
                            String str2 = str;
                            TL_stories.StoryItem storyItem2 = storyItem;
                            d1c d1cVar2 = d1cVar;
                            d1cVar2.getClass();
                            switch (b3) {
                                case 0:
                                    storyItem2.translatedLng = str2;
                                    storyItem2.translatedText = null;
                                    d1cVar2.getMessagesController().m5225O1().f56006k.m2233h(storyItem2.dialogId, storyItem2);
                                    d1cVar2.f10934L.remove(b1cVar2);
                                    runnableC1700wt2.run();
                                    break;
                                default:
                                    storyItem2.translatedLng = str2;
                                    storyItem2.translatedText = null;
                                    d1cVar2.getMessagesController().m5225O1().f56006k.m2233h(storyItem2.dialogId, storyItem2);
                                    d1cVar2.f10934L.remove(b1cVar2);
                                    runnableC1700wt2.run();
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList = ((TLRPC.TL_messages_translateResult) tLObject).result;
                    if (arrayList.size() > 0) {
                        AbstractC1097nl.m16739e3(new x67((Object) d1cVar, (Object) storyItem, (Object) str, (Object) tL_textWithEntities, (Object) arrayList.get(0), (Object) b1cVar, (Object) runnableC1700wt, (byte) 20));
                        break;
                    } else {
                        final byte b3 = 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: l0c
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                RunnableC1700wt runnableC1700wt2 = runnableC1700wt;
                                b1c b1cVar2 = b1cVar;
                                String str2 = str;
                                TL_stories.StoryItem storyItem2 = storyItem;
                                d1c d1cVar2 = d1cVar;
                                d1cVar2.getClass();
                                switch (b32) {
                                    case 0:
                                        storyItem2.translatedLng = str2;
                                        storyItem2.translatedText = null;
                                        d1cVar2.getMessagesController().m5225O1().f56006k.m2233h(storyItem2.dialogId, storyItem2);
                                        d1cVar2.f10934L.remove(b1cVar2);
                                        runnableC1700wt2.run();
                                        break;
                                    default:
                                        storyItem2.translatedLng = str2;
                                        storyItem2.translatedText = null;
                                        d1cVar2.getMessagesController().m5225O1().f56006k.m2233h(storyItem2.dialogId, storyItem2);
                                        d1cVar2.f10934L.remove(b1cVar2);
                                        runnableC1700wt2.run();
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
            default:
                AbstractC1097nl.m16739e3(new q42((UserInfoActivity) obj6, tL_error, (TLObject) obj5, (TL_account.TL_birthday) obj4, (TLRPC.UserFull) obj3, tLObject, (int[]) obj2, (ArrayList) obj));
                break;
        }
    }
}
