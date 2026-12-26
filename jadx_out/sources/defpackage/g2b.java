package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g2b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i2b b;
    public final /* synthetic */ sb7 c;

    public /* synthetic */ g2b(i2b i2bVar, sb7 sb7Var, byte b) {
        this.a = b;
        this.b = i2bVar;
        this.c = sb7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        TLRPC.Peer peer;
        byte b = this.a;
        sb7 sb7Var = this.c;
        switch (b) {
            case 0:
                i2b i2bVar = this.b;
                long j2 = i2bVar.d;
                ArrayList arrayList = new ArrayList();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                SQLiteCursor sQLiteCursor = null;
                try {
                    sQLiteCursor = sb7Var.y(i2bVar.f, i2bVar.e, j2);
                    while (sQLiteCursor.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            TL_stories.StoryItem TLdeserialize = TL_stories.StoryItem.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                            TLdeserialize.dialogId = j2;
                            TLdeserialize.messageId = TLdeserialize.id;
                            w07 w07Var = new w07(i2bVar.c, TLdeserialize);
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
                                long n = ib3.n(peer);
                                if (n >= 0) {
                                    hashSet2.add(Long.valueOf(n));
                                } else {
                                    hashSet3.add(Long.valueOf(-n));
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
                                long n2 = ib3.n(peer2);
                                if (n2 >= 0) {
                                    hashSet2.add(Long.valueOf(n2));
                                } else {
                                    hashSet3.add(Long.valueOf(-n2));
                                }
                            }
                            w07Var.r0(false);
                            arrayList2.add(w07Var);
                            byteBufferValue.reuse();
                            if (sQLiteCursor.intValue(1) == 1) {
                                hashSet.add(Integer.valueOf(TLdeserialize.id));
                            }
                            int intValue = sQLiteCursor.intValue(2);
                            if (intValue > 0) {
                                arrayList.add(Utilities.j(intValue, arrayList.size() - 1, 0), Integer.valueOf(TLdeserialize.id));
                            }
                        } else {
                            j = j2;
                        }
                        j2 = j;
                    }
                    sQLiteCursor.dispose();
                    if (!hashSet2.isEmpty()) {
                        sb7Var.n0(arrayList3, hashSet2);
                    }
                    if (!hashSet3.isEmpty()) {
                        sb7Var.R(TextUtils.join(",", hashSet3), arrayList4);
                    }
                } catch (Throwable th) {
                    try {
                        sb7Var.p(th);
                        break;
                    } finally {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    }
                }
                nl.e3(new hv9((Object) i2bVar, (Object) arrayList2, (Object) arrayList, (Object) arrayList3, (Object) arrayList4, (Object) hashSet, (byte) 12));
                return;
            default:
                i2b i2bVar2 = this.b;
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM profile_stories WHERE dialog_id = " + i2bVar2.d + " AND type = " + ((int) i2bVar2.e)).stepThis().dispose();
                } catch (Throwable th2) {
                    sb7Var.p(th2);
                }
                nl.e3(new f2b(i2bVar2, (byte) 2));
                return;
        }
    }
}
