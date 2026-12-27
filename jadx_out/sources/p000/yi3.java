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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yi3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87298a = 4;

    /* renamed from: b */
    public final /* synthetic */ int f87299b;

    /* renamed from: c */
    public final /* synthetic */ long f87300c;

    /* renamed from: d */
    public final /* synthetic */ boolean f87301d;

    /* renamed from: e */
    public final /* synthetic */ Object f87302e;

    /* renamed from: f */
    public final /* synthetic */ Object f87303f;

    public /* synthetic */ yi3(zi3 zi3Var, boolean z, float[] fArr, long j, int i) {
        this.f87302e = zi3Var;
        this.f87301d = z;
        this.f87303f = fArr;
        this.f87300c = j;
        this.f87299b = i;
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
        byte b = this.f87298a;
        r3 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        x2b m30053a = null;
        long j = this.f87300c;
        int i = this.f87299b;
        boolean z = this.f87301d;
        Object obj = this.f87303f;
        Object obj2 = this.f87302e;
        switch (b) {
            case 0:
                zi3 zi3Var = (zi3) obj2;
                float[] fArr = (float[]) obj;
                ExecutorService executorService = DictationLid.f52560a;
                zi3Var.mo9424a(z ? fArr : null, j, i);
                return;
            case 1:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                TLObject tLObject = (TLObject) obj;
                String str = LaunchActivity.f52606A1;
                if (tLObject instanceof TL_stories.TL_stories_stories) {
                    TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= tL_stories_stories.stories.size()) {
                            storyItem = null;
                        } else if (tL_stories_stories.stories.get(i2).f50486id == i) {
                            storyItem = tL_stories_stories.stories.get(i2);
                        } else {
                            i2++;
                        }
                    }
                    if (storyItem != null) {
                        storyItem.dialogId = j;
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        if (m19483P != null) {
                            if (m19483P instanceof gf3) {
                                try {
                                    m30053a = x2b.m30053a(((gf3) m19483P).f22391F0.f5281h);
                                } catch (Exception unused) {
                                }
                            }
                            x2b x2bVar = m30053a;
                            m19483P.getOrCreateStoryViewer().m32193z();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(Long.valueOf(j));
                            if (z) {
                                m19483P.getOrCreateStoryViewer().f89572w1 = true;
                            }
                            m19483P.getOrCreateStoryViewer().m32170K(launchActivity, storyItem, arrayList, 0, null, null, x2bVar, false);
                            return;
                        }
                        return;
                    }
                }
                a01.m7Y().m31Q(R.raw.error, 36, s76.m24195M0(2131744135, null)).m25314k(false);
                return;
            case 2:
                sb7 sb7Var = (sb7) obj2;
                String str2 = (String) obj;
                if (z) {
                    try {
                        sQLiteDatabase = sb7Var.f66100b;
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
                SQLiteDatabase sQLiteDatabase2 = sb7Var.getMessagesStorage().f66100b;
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
                ((sb7) obj2).m24378F1(this.f87300c, (List) obj, this.f87301d, true, this.f87299b);
                return;
            default:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                v8c v8cVar = (v8c) obj;
                if (tL_error != null && z && "HIDDEN_CHANNELS_LIMIT".equals(tL_error.text)) {
                    nj7.m16523e(i).f45911g.remove(Long.valueOf(j));
                }
                v8cVar.mo82a(tL_error);
                return;
        }
    }

    public /* synthetic */ yi3(sb7 sb7Var, long j, List list, boolean z, int i) {
        this.f87302e = sb7Var;
        this.f87300c = j;
        this.f87303f = list;
        this.f87301d = z;
        this.f87299b = i;
    }

    public /* synthetic */ yi3(sb7 sb7Var, boolean z, String str, long j, int i, String str2) {
        this.f87302e = sb7Var;
        this.f87301d = z;
        this.f87303f = str;
        this.f87300c = j;
        this.f87299b = i;
    }

    public /* synthetic */ yi3(TLRPC.TL_error tL_error, boolean z, int i, long j, v8c v8cVar) {
        this.f87302e = tL_error;
        this.f87301d = z;
        this.f87299b = i;
        this.f87300c = j;
        this.f87303f = v8cVar;
    }

    public /* synthetic */ yi3(LaunchActivity launchActivity, TLObject tLObject, int i, long j, boolean z) {
        this.f87302e = launchActivity;
        this.f87303f = tLObject;
        this.f87299b = i;
        this.f87300c = j;
        this.f87301d = z;
    }
}
