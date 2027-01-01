package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l2b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39542a;

    /* renamed from: b */
    public final /* synthetic */ n2b f39543b;

    /* renamed from: c */
    public final /* synthetic */ hd7 f39544c;

    public /* synthetic */ l2b(n2b n2bVar, hd7 hd7Var, byte b) {
        this.f39542a = b;
        this.f39543b = n2bVar;
        this.f39544c = hd7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        u6c u6cVar;
        byte b = this.f39542a;
        hd7 hd7Var = this.f39544c;
        switch (b) {
            case 0:
                n2b n2bVar = this.f39543b;
                long j2 = n2bVar.f45601d;
                ArrayList arrayList = new ArrayList();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                SQLiteCursor sQLiteCursor = null;
                try {
                    sQLiteCursor = hd7Var.m10550z(n2bVar.f45603f, n2bVar.f45602e, j2);
                    while (sQLiteCursor.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            TL_stories.StoryItem TLdeserialize = TL_stories.StoryItem.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                            TLdeserialize.dialogId = j2;
                            TLdeserialize.messageId = TLdeserialize.f52163id;
                            h27 h27Var = new h27(n2bVar.f45600c, TLdeserialize);
                            ArrayList<c9c> arrayList5 = TLdeserialize.privacy;
                            j = j2;
                            int size = arrayList5.size();
                            int i2 = 0;
                            while (i2 < size) {
                                c9c c9cVar = arrayList5.get(i2);
                                int i3 = i2 + 1;
                                int i4 = size;
                                c9c c9cVar2 = c9cVar;
                                if (c9cVar2 instanceof o9c) {
                                    hashSet2.addAll(((o9c) c9cVar2).users);
                                } else if (c9cVar2 instanceof j9c) {
                                    hashSet2.addAll(((j9c) c9cVar2).users);
                                }
                                i2 = i3;
                                size = i4;
                            }
                            rgc rgcVar = TLdeserialize.fwd_from;
                            if (rgcVar != null && (u6cVar = rgcVar.from) != null) {
                                long m28846n = uc3.m28846n(u6cVar);
                                if (m28846n >= 0) {
                                    hashSet2.add(Long.valueOf(m28846n));
                                } else {
                                    hashSet3.add(Long.valueOf(-m28846n));
                                }
                            }
                            int i5 = 0;
                            while (i5 < TLdeserialize.media_areas.size()) {
                                if (TLdeserialize.media_areas.get(i5) instanceof rzb) {
                                    i = i5;
                                    hashSet3.add(Long.valueOf(((rzb) TLdeserialize.media_areas.get(i5)).channel_id));
                                } else {
                                    i = i5;
                                }
                                i5 = i + 1;
                            }
                            u6c u6cVar2 = TLdeserialize.from_id;
                            if (u6cVar2 != null) {
                                long m28846n2 = uc3.m28846n(u6cVar2);
                                if (m28846n2 >= 0) {
                                    hashSet2.add(Long.valueOf(m28846n2));
                                } else {
                                    hashSet3.add(Long.valueOf(-m28846n2));
                                }
                            }
                            h27Var.m9970s0(false);
                            arrayList2.add(h27Var);
                            byteBufferValue.reuse();
                            if (sQLiteCursor.intValue(1) == 1) {
                                hashSet.add(Integer.valueOf(TLdeserialize.f52163id));
                            }
                            int intValue = sQLiteCursor.intValue(2);
                            if (intValue > 0) {
                                arrayList.add(Utilities.m19084j(intValue, arrayList.size() - 1, 0), Integer.valueOf(TLdeserialize.f52163id));
                            }
                        } else {
                            j = j2;
                        }
                        j2 = j;
                    }
                    sQLiteCursor.dispose();
                    if (!hashSet2.isEmpty()) {
                        hd7Var.m10517o0(arrayList3, hashSet2);
                    }
                    if (!hashSet3.isEmpty()) {
                        hd7Var.m10441S(TextUtils.join(",", hashSet3), arrayList4);
                    }
                } catch (Throwable th) {
                    try {
                        hd7Var.m10520p(th);
                        break;
                    } finally {
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                    }
                }
                AbstractC0361gm.m8909h3(new bs9(n2bVar, arrayList2, arrayList, arrayList3, arrayList4, hashSet, (byte) 14));
                return;
            default:
                n2b n2bVar2 = this.f39543b;
                try {
                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM profile_stories WHERE dialog_id = " + n2bVar2.f45601d + " AND type = " + ((int) n2bVar2.f45602e)).stepThis().dispose();
                } catch (Throwable th2) {
                    hd7Var.m10520p(th2);
                }
                AbstractC0361gm.m8909h3(new k2b(n2bVar2, (byte) 2));
                return;
        }
    }
}
