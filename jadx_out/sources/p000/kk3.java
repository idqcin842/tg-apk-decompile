package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kk3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37764a = 3;

    /* renamed from: b */
    public final /* synthetic */ int f37765b;

    /* renamed from: c */
    public final /* synthetic */ long f37766c;

    /* renamed from: d */
    public final /* synthetic */ boolean f37767d;

    /* renamed from: e */
    public final /* synthetic */ Object f37768e;

    /* renamed from: f */
    public final /* synthetic */ Object f37769f;

    public /* synthetic */ kk3(nk3 nk3Var, boolean z, float[] fArr, long j, int i) {
        this.f37768e = nk3Var;
        this.f37767d = z;
        this.f37769f = fArr;
        this.f37766c = j;
        this.f37765b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ea  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TL_stories.StoryItem storyItem;
        SQLiteDatabase sQLiteDatabase;
        StringBuilder sb;
        SQLiteCursor queryFinalized;
        Throwable th;
        byte b = this.f37764a;
        r3 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        c3b m3135a = null;
        long j = this.f37766c;
        int i = this.f37765b;
        boolean z = this.f37767d;
        Object obj = this.f37769f;
        Object obj2 = this.f37768e;
        switch (b) {
            case 0:
                nk3 nk3Var = (nk3) obj2;
                float[] fArr = (float[]) obj;
                ExecutorService executorService = DictationLid.f54434a;
                nk3Var.mo5053e(i, j, z ? fArr : null);
                return;
            case 1:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                TLObject tLObject = (TLObject) obj;
                String str = LaunchActivity.f54483G1;
                if (tLObject instanceof o6d) {
                    o6d o6dVar = (o6d) tLObject;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= o6dVar.stories.size()) {
                            storyItem = null;
                        } else if (o6dVar.stories.get(i2).f52163id == i) {
                            storyItem = o6dVar.stories.get(i2);
                        } else {
                            i2++;
                        }
                    }
                    if (storyItem != null) {
                        storyItem.dialogId = j;
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        if (m20503Q != null) {
                            if (m20503Q instanceof pg3) {
                                try {
                                    m3135a = c3b.m3135a(((pg3) m20503Q).f59035I0.f50513h);
                                } catch (Exception unused) {
                                }
                            }
                            c3b c3bVar = m3135a;
                            m20503Q.getOrCreateStoryViewer().m14267z();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(Long.valueOf(j));
                            if (z) {
                                m20503Q.getOrCreateStoryViewer().f36719z1 = true;
                            }
                            m20503Q.getOrCreateStoryViewer().m14244K(launchActivity, storyItem, arrayList, 0, null, null, c3bVar, false);
                            return;
                        }
                        return;
                    }
                }
                q01.m24276Y().m24300Q(R.raw.error, 36, x96.m31732M0(2131743989, null)).m12825k(false);
                return;
            case 2:
                hd7 hd7Var = (hd7) obj2;
                String str2 = (String) obj;
                if (z) {
                    try {
                        sQLiteDatabase = hd7Var.f26609b;
                        sb = new StringBuilder();
                        Locale locale = Locale.US;
                    } catch (SQLiteException e) {
                        e = e;
                        queryFinalized = null;
                        e.printStackTrace();
                        if (sQLitePreparedStatement != null) {
                        }
                        if (queryFinalized == null) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        queryFinalized = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (queryFinalized != null) {
                        }
                        throw th;
                    }
                    try {
                        sb.append("SELECT " + str2 + " FROM dialogs WHERE did = ");
                        sb.append(j);
                        queryFinalized = sQLiteDatabase.queryFinalized(sb.toString(), new Object[0]);
                        try {
                            try {
                                r1 = queryFinalized.next() ? Math.max(0, queryFinalized.intValue(0)) : 0;
                                queryFinalized.dispose();
                            } catch (SQLiteException e2) {
                                e = e2;
                                e.printStackTrace();
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                if (queryFinalized == null) {
                                    queryFinalized.dispose();
                                    return;
                                }
                                return;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (queryFinalized != null) {
                                queryFinalized.dispose();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e3) {
                        e = e3;
                        queryFinalized = null;
                        e.printStackTrace();
                        if (sQLitePreparedStatement != null) {
                        }
                        if (queryFinalized == null) {
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        queryFinalized = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (queryFinalized != null) {
                        }
                        throw th;
                    }
                }
                int i3 = r1 + i;
                SQLiteDatabase sQLiteDatabase2 = hd7Var.getMessagesStorage().f26609b;
                Locale locale2 = Locale.US;
                SQLitePreparedStatement executeFast = sQLiteDatabase2.executeFast("UPDATE dialogs SET " + str2 + " = ? WHERE did = ?");
                try {
                    executeFast.bindInteger(1, i3);
                    executeFast.bindLong(2, j);
                    executeFast.step();
                    executeFast.dispose();
                    return;
                } catch (SQLiteException e4) {
                    e = e4;
                    sQLitePreparedStatement = executeFast;
                    queryFinalized = null;
                    e.printStackTrace();
                    if (sQLitePreparedStatement != null) {
                    }
                    if (queryFinalized == null) {
                    }
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement = executeFast;
                    queryFinalized = null;
                    if (sQLitePreparedStatement != null) {
                    }
                    if (queryFinalized != null) {
                    }
                    throw th;
                }
            case 3:
                ((hd7) obj2).m10416I1(this.f37766c, (List) obj, this.f37767d, true, this.f37765b);
                return;
            default:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                twe tweVar = (twe) obj;
                if (tL_error != null && z && "HIDDEN_CHANNELS_LIMIT".equals(tL_error.text)) {
                    jl7.m13509e(i).f34572g.remove(Long.valueOf(j));
                }
                tweVar.mo153a(tL_error);
                return;
        }
    }

    public /* synthetic */ kk3(hd7 hd7Var, long j, List list, boolean z, int i) {
        this.f37768e = hd7Var;
        this.f37766c = j;
        this.f37769f = list;
        this.f37767d = z;
        this.f37765b = i;
    }

    public /* synthetic */ kk3(hd7 hd7Var, boolean z, String str, long j, int i, String str2) {
        this.f37768e = hd7Var;
        this.f37767d = z;
        this.f37769f = str;
        this.f37766c = j;
        this.f37765b = i;
    }

    public /* synthetic */ kk3(TLRPC.TL_error tL_error, boolean z, int i, long j, twe tweVar) {
        this.f37768e = tL_error;
        this.f37767d = z;
        this.f37765b = i;
        this.f37766c = j;
        this.f37769f = tweVar;
    }

    public /* synthetic */ kk3(LaunchActivity launchActivity, TLObject tLObject, int i, long j, boolean z) {
        this.f37768e = launchActivity;
        this.f37769f = tLObject;
        this.f37765b = i;
        this.f37766c = j;
        this.f37767d = z;
    }
}
