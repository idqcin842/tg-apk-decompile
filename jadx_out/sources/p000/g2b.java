package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g2b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20282a;

    /* renamed from: b */
    public final /* synthetic */ i2b f20283b;

    /* renamed from: c */
    public final /* synthetic */ sb7 f20284c;

    public /* synthetic */ g2b(i2b i2bVar, sb7 sb7Var, byte b) {
        this.f20282a = b;
        this.f20283b = i2bVar;
        this.f20284c = sb7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        TLRPC.Peer peer;
        byte b = this.f20282a;
        sb7 sb7Var = this.f20284c;
        switch (b) {
            case 0:
                i2b i2bVar = this.f20283b;
                long j2 = i2bVar.f28717d;
                ArrayList arrayList = new ArrayList();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                SQLiteCursor sQLiteCursor = null;
                try {
                    sQLiteCursor = sb7Var.m24514y(i2bVar.f28719f, i2bVar.f28718e, j2);
                    while (sQLiteCursor.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            TL_stories.StoryItem TLdeserialize = TL_stories.StoryItem.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                            TLdeserialize.dialogId = j2;
                            TLdeserialize.messageId = TLdeserialize.f50486id;
                            w07 w07Var = new w07(i2bVar.f28716c, TLdeserialize);
                            ArrayList<TLRPC.PrivacyRule> arrayList5 = TLdeserialize.privacy;
                            j = j2;
                            int size = arrayList5.size();
                            int i2 = 0;
                            while (i2 < size) {
                                TLRPC.PrivacyRule privacyRule = arrayList5.get(i2);
                                int i3 = i2 + 1;
                                int i4 = size;
                                TLRPC.PrivacyRule privacyRule2 = privacyRule;
                                if (privacyRule2 instanceof TLRPC.TL_privacyValueDisallowUsers) {
                                    hashSet2.addAll(((TLRPC.TL_privacyValueDisallowUsers) privacyRule2).users);
                                } else if (privacyRule2 instanceof TLRPC.TL_privacyValueAllowUsers) {
                                    hashSet2.addAll(((TLRPC.TL_privacyValueAllowUsers) privacyRule2).users);
                                }
                                i2 = i3;
                                size = i4;
                            }
                            TL_stories.StoryFwdHeader storyFwdHeader = TLdeserialize.fwd_from;
                            if (storyFwdHeader != null && (peer = storyFwdHeader.from) != null) {
                                long m11606n = ib3.m11606n(peer);
                                if (m11606n >= 0) {
                                    hashSet2.add(Long.valueOf(m11606n));
                                } else {
                                    hashSet3.add(Long.valueOf(-m11606n));
                                }
                            }
                            int i5 = 0;
                            while (i5 < TLdeserialize.media_areas.size()) {
                                if (TLdeserialize.media_areas.get(i5) instanceof TL_stories.TL_mediaAreaChannelPost) {
                                    i = i5;
                                    hashSet3.add(Long.valueOf(((TL_stories.TL_mediaAreaChannelPost) TLdeserialize.media_areas.get(i5)).channel_id));
                                } else {
                                    i = i5;
                                }
                                i5 = i + 1;
                            }
                            TLRPC.Peer peer2 = TLdeserialize.from_id;
                            if (peer2 != null) {
                                long m11606n2 = ib3.m11606n(peer2);
                                if (m11606n2 >= 0) {
                                    hashSet2.add(Long.valueOf(m11606n2));
                                } else {
                                    hashSet3.add(Long.valueOf(-m11606n2));
                                }
                            }
                            w07Var.m29106r0(false);
                            arrayList2.add(w07Var);
                            byteBufferValue.reuse();
                            if (sQLiteCursor.intValue(1) == 1) {
                                hashSet.add(Integer.valueOf(TLdeserialize.f50486id));
                            }
                            int intValue = sQLiteCursor.intValue(2);
                            if (intValue > 0) {
                                arrayList.add(Utilities.m18155j(intValue, arrayList.size() - 1, 0), Integer.valueOf(TLdeserialize.f50486id));
                            }
                        } else {
                            j = j2;
                        }
                        j2 = j;
                    }
                    sQLiteCursor.dispose();
                    if (!hashSet2.isEmpty()) {
                        sb7Var.m24484n0(arrayList3, hashSet2);
                    }
                    if (!hashSet3.isEmpty()) {
                        sb7Var.m24409R(TextUtils.join(",", hashSet3), arrayList4);
                    }
                } catch (Throwable th) {
                    try {
                        sb7Var.m24491p(th);
                        break;
                    } finally {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new hv9((Object) i2bVar, (Object) arrayList2, (Object) arrayList, (Object) arrayList3, (Object) arrayList4, (Object) hashSet, (byte) 12));
                return;
            default:
                i2b i2bVar2 = this.f20283b;
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM profile_stories WHERE dialog_id = " + i2bVar2.f28717d + " AND type = " + ((int) i2bVar2.f28718e)).stepThis().dispose();
                } catch (Throwable th2) {
                    sb7Var.m24491p(th2);
                }
                AbstractC1097nl.m16739e3(new f2b(i2bVar2, (byte) 2));
                return;
        }
    }
}
