package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class o77 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ o77(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj6;
                Activity activity = (Activity) obj5;
                sd sdVar = (sd) obj4;
                jb7 jb7Var = (jb7) obj3;
                e eVar = (e) obj2;
                TLRPC.TL_channels_convertToGigagroup tL_channels_convertToGigagroup = (TLRPC.TL_channels_convertToGigagroup) obj;
                d97Var.getClass();
                if (tL_error != null) {
                    nl.e3(new x67((Object) d97Var, (Object) jb7Var, (Object) activity, (Object) sdVar, (Object) tL_error, (Object) eVar, (Object) tL_channels_convertToGigagroup, (byte) 1));
                    break;
                } else {
                    if (activity != null) {
                        nl.e3(new p77(activity, sdVar, (byte) 0));
                    }
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new ef(jb7Var, (byte) 2));
                    break;
                }
            case 1:
                kj7 kj7Var = (kj7) obj6;
                kj7Var.getClass();
                nl.e3(new q42(kj7Var, tL_error, (TLObject) obj5, tLObject, (mj1) obj4, (String) obj3, (ConnectionsManager) obj2, (wp1) obj, (byte) 6));
                break;
            case 2:
                final d1c d1cVar = (d1c) obj6;
                final TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj5;
                final String str = (String) obj4;
                final b1c b1cVar = (b1c) obj3;
                final wt wtVar = (wt) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                d1cVar.getClass();
                if (!(tLObject instanceof TLRPC.TL_messages_translateResult)) {
                    final byte b2 = 1;
                    nl.e3(new Runnable() { // from class: l0c
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            wt wtVar2 = wtVar;
                            b1c b1cVar2 = b1cVar;
                            String str2 = str;
                            TL_stories.StoryItem storyItem2 = storyItem;
                            d1c d1cVar2 = d1cVar;
                            d1cVar2.getClass();
                            switch (b3) {
                                case 0:
                                    storyItem2.translatedLng = str2;
                                    storyItem2.translatedText = null;
                                    d1cVar2.getMessagesController().O1().k.h(storyItem2.dialogId, storyItem2);
                                    d1cVar2.L.remove(b1cVar2);
                                    wtVar2.run();
                                    break;
                                default:
                                    storyItem2.translatedLng = str2;
                                    storyItem2.translatedText = null;
                                    d1cVar2.getMessagesController().O1().k.h(storyItem2.dialogId, storyItem2);
                                    d1cVar2.L.remove(b1cVar2);
                                    wtVar2.run();
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList = ((TLRPC.TL_messages_translateResult) tLObject).result;
                    if (arrayList.size() > 0) {
                        nl.e3(new x67((Object) d1cVar, (Object) storyItem, (Object) str, (Object) tL_textWithEntities, (Object) arrayList.get(0), (Object) b1cVar, (Object) wtVar, (byte) 20));
                        break;
                    } else {
                        final byte b3 = 0;
                        nl.e3(new Runnable() { // from class: l0c
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                wt wtVar2 = wtVar;
                                b1c b1cVar2 = b1cVar;
                                String str2 = str;
                                TL_stories.StoryItem storyItem2 = storyItem;
                                d1c d1cVar2 = d1cVar;
                                d1cVar2.getClass();
                                switch (b32) {
                                    case 0:
                                        storyItem2.translatedLng = str2;
                                        storyItem2.translatedText = null;
                                        d1cVar2.getMessagesController().O1().k.h(storyItem2.dialogId, storyItem2);
                                        d1cVar2.L.remove(b1cVar2);
                                        wtVar2.run();
                                        break;
                                    default:
                                        storyItem2.translatedLng = str2;
                                        storyItem2.translatedText = null;
                                        d1cVar2.getMessagesController().O1().k.h(storyItem2.dialogId, storyItem2);
                                        d1cVar2.L.remove(b1cVar2);
                                        wtVar2.run();
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
            default:
                nl.e3(new q42((UserInfoActivity) obj6, tL_error, (TLObject) obj5, (TL_account.TL_birthday) obj4, (TLRPC.UserFull) obj3, tLObject, (int[]) obj2, (ArrayList) obj));
                break;
        }
    }
}
