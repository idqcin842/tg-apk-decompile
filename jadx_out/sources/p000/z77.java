package p000;

import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89340a;

    /* renamed from: b */
    public final /* synthetic */ int f89341b;

    /* renamed from: c */
    public final /* synthetic */ C0301f f89342c;

    public /* synthetic */ z77(int i, C0301f c0301f, byte b) {
        this.f89340a = b;
        this.f89341b = i;
        this.f89342c = c0301f;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d0  */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        TLRPC.help_AppConfig help_appconfig;
        NativeByteBuffer byteBufferValue;
        SQLiteCursor sQLiteCursor2;
        TLRPC.messages_AvailableEffects messages_availableeffects;
        NativeByteBuffer byteBufferValue2;
        byte b = this.f89340a;
        SQLiteCursor sQLiteCursor3 = null;
        C0301f c0301f = this.f89342c;
        ?? r7 = this.f89341b;
        switch (b) {
            case 0:
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = sb7.m24352a0(r7).f66100b;
                        if (sQLiteDatabase != null) {
                            sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM app_config", new Object[0]);
                            try {
                                if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(0)) == null) {
                                    help_appconfig = null;
                                } else {
                                    help_appconfig = TLRPC.help_AppConfig.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), true);
                                    byteBufferValue.reuse();
                                }
                                if (help_appconfig instanceof TLRPC.TL_help_appConfig) {
                                    c0301f.mo1633a(Long.valueOf(r2.hash), (TLRPC.TL_help_appConfig) help_appconfig);
                                } else {
                                    c0301f.mo1633a(0L, null);
                                }
                                sQLiteCursor3 = sQLiteCursor;
                            } catch (Exception e) {
                                e = e;
                                f84.m7252g(e);
                                c0301f.mo1633a(0L, null);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                    return;
                                }
                                return;
                            }
                        }
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor3 = r7;
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (sQLiteCursor3 != null) {
                    }
                    throw th;
                }
                break;
            default:
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase2 = sb7.m24352a0(r7).f66100b;
                        if (sQLiteDatabase2 != null) {
                            sQLiteCursor2 = sQLiteDatabase2.queryFinalized("SELECT data FROM effects", new Object[0]);
                            try {
                                if (!sQLiteCursor2.next() || (byteBufferValue2 = sQLiteCursor2.byteBufferValue(0)) == null) {
                                    messages_availableeffects = null;
                                } else {
                                    messages_availableeffects = TLRPC.messages_AvailableEffects.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), true);
                                    byteBufferValue2.reuse();
                                }
                                if (messages_availableeffects instanceof TLRPC.TL_messages_availableEffects) {
                                    c0301f.mo1633a(Long.valueOf(r2.hash), (TLRPC.TL_messages_availableEffects) messages_availableeffects);
                                } else {
                                    c0301f.mo1633a(0L, null);
                                }
                                sQLiteCursor3 = sQLiteCursor2;
                            } catch (Exception e3) {
                                e = e3;
                                f84.m7252g(e);
                                c0301f.mo1633a(0L, null);
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                    return;
                                }
                                return;
                            }
                        }
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        sQLiteCursor3 = r7;
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e4) {
                    e = e4;
                    sQLiteCursor2 = null;
                } catch (Throwable th4) {
                    th = th4;
                    if (sQLiteCursor3 != null) {
                    }
                    throw th;
                }
                break;
        }
    }
}
