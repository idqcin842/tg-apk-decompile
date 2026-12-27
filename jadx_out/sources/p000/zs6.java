package p000;

import android.content.Intent;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zs6 extends MediaSession.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f91311a;

    /* renamed from: b */
    public final /* synthetic */ Object f91312b;

    public /* synthetic */ zs6(Object obj, byte b) {
        this.f91311a = b;
        this.f91312b = obj;
    }

    /* renamed from: c */
    private final void m32635c(String str, Bundle bundle, ResultReceiver resultReceiver) {
        eac eacVar;
        dt6 m32639b = m32639b();
        if (m32639b == null) {
            return;
        }
        Bundle m15434o = m8c.m15434o(bundle);
        m32637e(m32639b);
        try {
            if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                if (resultReceiver != null) {
                    Bundle bundle2 = new Bundle();
                    mt6 mt6Var = m32639b.f13582c;
                    ah5 m15903a = mt6Var.m15903a();
                    bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", m15903a == null ? null : m15903a.asBinder());
                    synchronized (mt6Var.f43334a) {
                        try {
                            eacVar = mt6Var.f43337d;
                        } finally {
                        }
                    }
                    if (eacVar != null) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putParcelable("a", new ParcelImpl(eacVar));
                        bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                    }
                    resultReceiver.send(0, bundle2);
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                if (m15434o != null) {
                    ((at6) this.f91312b).mo1808c((ko6) dme.m5805a(m15434o.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), ko6.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                if (m15434o != null) {
                    ((at6) this.f91312b).mo1810d((ko6) dme.m5805a(m15434o.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), ko6.CREATOR), m15434o.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX"));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                if (m15434o != null) {
                    ((at6) this.f91312b).mo1794E((ko6) dme.m5805a(m15434o.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), ko6.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                ArrayList arrayList = m32639b.f13587h;
                if (arrayList != null && m15434o != null) {
                    int i = m15434o.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1);
                    lt6 lt6Var = (i < 0 || i >= arrayList.size()) ? null : (lt6) arrayList.get(i);
                    if (lt6Var != null) {
                        ((at6) this.f91312b).mo1794E(lt6Var.f40273a);
                    }
                }
            } else {
                ((at6) this.f91312b).mo1812e(str, m15434o, resultReceiver);
            }
        } catch (BadParcelableException unused) {
            pbd.m21632c("MediaSessionCompat", "Could not unparcel the extra data.");
        }
        m32639b.mo5934d(null);
    }

    /* renamed from: d */
    public static void m32636d(bt6 bt6Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return;
        }
        MediaSession mediaSession = bt6Var.f6685a;
        String str = null;
        if (i >= 24) {
            try {
                str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
            } catch (Exception e) {
                Log.e("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        bt6Var.mo3245e(new qu6(str, -1, -1));
    }

    /* renamed from: e */
    public static void m32637e(dt6 dt6Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return;
        }
        MediaSession mediaSession = dt6Var.f13580a;
        String str = null;
        if (i >= 24) {
            try {
                str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
            } catch (Exception e) {
                pbd.m21633d("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        dt6Var.mo5934d(new pu6(str, -1, -1));
    }

    /* renamed from: a */
    public final bt6 m32638a() {
        bt6 bt6Var;
        synchronized (((at6) this.f91312b).f3455b) {
            bt6Var = (bt6) ((at6) this.f91312b).f3457d.get();
        }
        if (bt6Var == null || ((at6) this.f91312b) != bt6Var.m3242b()) {
            return null;
        }
        return bt6Var;
    }

    /* renamed from: b */
    public final dt6 m32639b() {
        dt6 dt6Var;
        synchronized (((at6) this.f91312b).f3455b) {
            dt6Var = (dt6) ((at6) this.f91312b).f3457d.get();
        }
        if (dt6Var == null || ((at6) this.f91312b) != dt6Var.m5932b()) {
            return null;
        }
        return dt6Var;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        int i;
        eac eacVar;
        switch (this.f91311a) {
            case 0:
                m32635c(str, bundle, resultReceiver);
                return;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    ot6.m21172t(bundle);
                    m32636d(m32638a);
                    try {
                        if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                            Bundle bundle2 = new Bundle();
                            MediaSessionCompat$Token mediaSessionCompat$Token = m32638a.f6687c;
                            bh5 m1296a = mediaSessionCompat$Token.m1296a();
                            bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", m1296a == null ? null : m1296a.asBinder());
                            synchronized (mediaSessionCompat$Token.f2476a) {
                                try {
                                    eacVar = mediaSessionCompat$Token.f2479d;
                                } finally {
                                }
                            }
                            if (eacVar != null) {
                                Bundle bundle3 = new Bundle();
                                bundle3.putParcelable("a", new ParcelImpl(eacVar));
                                bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                            }
                            resultReceiver.send(0, bundle2);
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                            bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT") && m32638a.f6691g != null && (i = bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1)) >= 0 && i < m32638a.f6691g.size()) {
                        }
                    } catch (BadParcelableException unused) {
                        Log.e("MediaSessionCompat", "Could not unparcel the extra data.");
                    }
                    m32638a.mo3245e(null);
                    return;
                }
                return;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                at6 at6Var = (at6) obj;
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    Bundle m15434o = m8c.m15434o(bundle);
                    m32637e(m32639b);
                    try {
                        if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                            if (m15434o != null) {
                                at6Var.mo1822v((Uri) m15434o.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), m8c.m15434o(m15434o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                            at6Var.mo1823w();
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                            if (m15434o != null) {
                                at6Var.mo1824x(m15434o.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"), m8c.m15434o(m15434o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                            if (m15434o != null) {
                                at6Var.mo1792A(m15434o.getString("android.support.v4.media.session.action.ARGUMENT_QUERY"), m8c.m15434o(m15434o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                            if (m15434o != null) {
                                at6Var.mo1793D((Uri) m15434o.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), m8c.m15434o(m15434o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                            if (m15434o != null) {
                                m15434o.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                            if (m15434o != null) {
                                at6Var.mo1800M(m15434o.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                            if (m15434o != null) {
                                at6Var.mo1801P(m15434o.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                            if (m15434o != null) {
                                a09 a09Var = (a09) dme.m5805a(m15434o.getParcelable("android.support.v4.media.session.action.ARGUMENT_RATING"), a09.CREATOR);
                                m8c.m15434o(m15434o.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                                at6Var.mo1799L(a09Var);
                            }
                        } else if (!str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                            at6Var.mo1814g(str, m15434o);
                        } else if (m15434o != null) {
                            at6Var.mo1797J(m15434o.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f));
                        }
                    } catch (BadParcelableException unused) {
                        pbd.m21632c("MediaSessionCompat", "Could not unparcel the data.");
                    }
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                at6 at6Var2 = (at6) obj;
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    ot6.m21172t(bundle);
                    m32636d(m32638a);
                    try {
                        if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                            ot6.m21172t(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        } else if (!str.equals("android.support.v4.media.session.action.PREPARE")) {
                            if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                                String string = bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                                Bundle bundle2 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                                ot6.m21172t(bundle2);
                                at6Var2.mo1824x(string, bundle2);
                            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                                String string2 = bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                                Bundle bundle3 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                                ot6.m21172t(bundle3);
                                at6Var2.mo1792A(string2, bundle3);
                            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                                ot6.m21172t(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                                bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                            } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                                at6Var2.mo1800M(bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                                at6Var2.mo1801P(bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                                ot6.m21172t(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                                bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
                            } else {
                                at6Var2.mo1813f(str);
                            }
                        }
                    } catch (BadParcelableException unused2) {
                        Log.e("MediaSessionCompat", "Could not unparcel the data.");
                    }
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        switch (this.f91311a) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) this.f91312b).mo1815h();
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    boolean mo1816i = ((at6) obj).mo1816i(intent);
                    m32639b.mo5934d(null);
                    if (mo1816i || super.onMediaButtonEvent(intent)) {
                    }
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    boolean mo1816i2 = ((at6) obj).mo1816i(intent);
                    m32638a.mo3245e(null);
                    if (mo1816i2 || super.onMediaButtonEvent(intent)) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) obj).mo1817k();
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    ((at6) obj).mo1817k();
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) obj).mo1818n();
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    ((at6) obj).mo1818n();
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    Bundle m15434o = m8c.m15434o(bundle);
                    m32637e(m32639b);
                    ((at6) obj).mo1819q(str, m15434o);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    ot6.m21172t(bundle);
                    m32636d(m32638a);
                    ((at6) obj).mo1819q(str, bundle);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    Bundle m15434o = m8c.m15434o(bundle);
                    m32637e(m32639b);
                    ((at6) obj).mo1821u(str, m15434o);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    ot6.m21172t(bundle);
                    m32636d(m32638a);
                    ((at6) obj).mo1820t(str);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        switch (this.f91311a) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    Bundle m15434o = m8c.m15434o(bundle);
                    m32637e(m32639b);
                    ((at6) this.f91312b).mo1822v(uri, m15434o);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    ot6.m21172t(bundle);
                    m32636d(m32638a);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        switch (this.f91311a) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) this.f91312b).mo1823w();
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    Bundle m15434o = m8c.m15434o(bundle);
                    m32637e(m32639b);
                    ((at6) obj).mo1824x(str, m15434o);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    ot6.m21172t(bundle);
                    m32636d(m32638a);
                    ((at6) obj).mo1824x(str, bundle);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    Bundle m15434o = m8c.m15434o(bundle);
                    m32637e(m32639b);
                    ((at6) obj).mo1792A(str, m15434o);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    ot6.m21172t(bundle);
                    m32636d(m32638a);
                    ((at6) obj).mo1792A(str, bundle);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        switch (this.f91311a) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    Bundle m15434o = m8c.m15434o(bundle);
                    m32637e(m32639b);
                    ((at6) this.f91312b).mo1793D(uri, m15434o);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    ot6.m21172t(bundle);
                    m32636d(m32638a);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        switch (this.f91311a) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) this.f91312b).mo1795F();
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) obj).mo1796G(j);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    ((at6) obj).mo1796G(j);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f) {
        switch (this.f91311a) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) this.f91312b).mo1797J(f);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        a09 a09Var;
        a09 a09Var2;
        RatingCompat ratingCompat;
        float f;
        switch (this.f91311a) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    at6 at6Var = (at6) this.f91312b;
                    if (rating != null) {
                        int ratingStyle = rating.getRatingStyle();
                        if (rating.isRated()) {
                            switch (ratingStyle) {
                                case 1:
                                    a09Var = new a09(1, rating.hasHeart() ? 1.0f : 0.0f);
                                    a09Var.getClass();
                                    a09Var.f26c = rating;
                                    break;
                                case 2:
                                    a09Var2 = new a09(2, rating.isThumbUp() ? 1.0f : 0.0f);
                                    a09Var = a09Var2;
                                    a09Var.getClass();
                                    a09Var.f26c = rating;
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                    a09Var = a09.m79d(rating.getStarRating(), ratingStyle);
                                    a09Var.getClass();
                                    a09Var.f26c = rating;
                                    break;
                                case 6:
                                    a09Var = a09.m78c(rating.getPercentRating());
                                    a09Var.getClass();
                                    a09Var.f26c = rating;
                                    break;
                            }
                            at6Var.mo1798K(a09Var);
                            m32639b.mo5934d(null);
                            break;
                        } else {
                            switch (ratingStyle) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    a09Var2 = new a09(ratingStyle, -1.0f);
                                    a09Var = a09Var2;
                                    break;
                                default:
                                    a09Var = null;
                                    break;
                            }
                            a09Var.getClass();
                            a09Var.f26c = rating;
                            at6Var.mo1798K(a09Var);
                            m32639b.mo5934d(null);
                        }
                    }
                    a09Var = null;
                    at6Var.mo1798K(a09Var);
                    m32639b.mo5934d(null);
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    if (rating != null) {
                        int m32702b = zz8.m32702b(rating);
                        if (zz8.m32705e(rating)) {
                            switch (m32702b) {
                                case 1:
                                    ratingCompat = new RatingCompat(1, zz8.m32704d(rating) ? 1.0f : 0.0f);
                                    ratingCompat.getClass();
                                    break;
                                case 2:
                                    ratingCompat = new RatingCompat(2, zz8.m32706f(rating) ? 1.0f : 0.0f);
                                    ratingCompat.getClass();
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                    float m32703c = zz8.m32703c(rating);
                                    if (m32702b == 3) {
                                        f = 3.0f;
                                    } else if (m32702b == 4) {
                                        f = 4.0f;
                                    } else if (m32702b != 5) {
                                        Log.e("Rating", "Invalid rating style (" + m32702b + ") for a star rating");
                                        break;
                                    } else {
                                        f = 5.0f;
                                    }
                                    if (m32703c >= 0.0f && m32703c <= f) {
                                        ratingCompat = new RatingCompat(m32702b, m32703c);
                                        ratingCompat.getClass();
                                        break;
                                    } else {
                                        Log.e("Rating", "Trying to set out of range star-based rating");
                                        break;
                                    }
                                case 6:
                                    float m32701a = zz8.m32701a(rating);
                                    if (m32701a >= 0.0f && m32701a <= 100.0f) {
                                        ratingCompat = new RatingCompat(6, m32701a);
                                        ratingCompat.getClass();
                                        break;
                                    } else {
                                        Log.e("Rating", "Invalid percentage-based rating value");
                                        break;
                                    }
                                    break;
                            }
                            ratingCompat = null;
                            ratingCompat.getClass();
                        } else {
                            switch (m32702b) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    ratingCompat = new RatingCompat(m32702b, -1.0f);
                                    break;
                                default:
                                    ratingCompat = null;
                                    break;
                            }
                            ratingCompat.getClass();
                        }
                    }
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) obj).mo1802S();
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    ((at6) obj).mo1802S();
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) obj).mo1803V();
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    ((at6) obj).mo1803V();
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j) {
        byte b = this.f91311a;
        Object obj = this.f91312b;
        switch (b) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) obj).mo1804Y(j);
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    ((at6) obj).mo1804Y(j);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        switch (this.f91311a) {
            case 0:
                dt6 m32639b = m32639b();
                if (m32639b != null) {
                    m32637e(m32639b);
                    ((at6) this.f91312b).mo1807b0();
                    m32639b.mo5934d(null);
                    break;
                }
                break;
            default:
                bt6 m32638a = m32638a();
                if (m32638a != null) {
                    m32636d(m32638a);
                    m32638a.mo3245e(null);
                    break;
                }
                break;
        }
    }
}
