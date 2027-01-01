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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tu6 extends MediaSession.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f73467a;

    /* renamed from: b */
    public final /* synthetic */ Object f73468b;

    public /* synthetic */ tu6(Object obj, byte b) {
        this.f73467a = b;
        this.f73468b = obj;
    }

    /* renamed from: c */
    private final void m28248c(String str, Bundle bundle, ResultReceiver resultReceiver) {
        cye cyeVar;
        xu6 m28252b = m28252b();
        if (m28252b == null) {
            return;
        }
        Bundle m13855p = jwe.m13855p(bundle);
        m28250e(m28252b);
        try {
            if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                if (resultReceiver != null) {
                    Bundle bundle2 = new Bundle();
                    gv6 gv6Var = m28252b.f87506c;
                    ij5 m9288a = gv6Var.m9288a();
                    bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", m9288a == null ? null : m9288a.asBinder());
                    synchronized (gv6Var.f24043a) {
                        try {
                            cyeVar = gv6Var.f24046d;
                        } finally {
                        }
                    }
                    if (cyeVar != null) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putParcelable("a", new ParcelImpl(cyeVar));
                        bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                    }
                    resultReceiver.send(0, bundle2);
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                if (m13855p != null) {
                    ((uu6) this.f73468b).mo9346c((gq6) ddh.m4813a(m13855p.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), gq6.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                if (m13855p != null) {
                    ((uu6) this.f73468b).mo9347d((gq6) ddh.m4813a(m13855p.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), gq6.CREATOR), m13855p.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX"));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                if (m13855p != null) {
                    ((uu6) this.f73468b).mo9340E((gq6) ddh.m4813a(m13855p.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), gq6.CREATOR));
                }
            } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                ArrayList arrayList = m28252b.f87511h;
                if (arrayList != null && m13855p != null) {
                    int i = m13855p.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1);
                    fv6 fv6Var = (i < 0 || i >= arrayList.size()) ? null : (fv6) arrayList.get(i);
                    if (fv6Var != null) {
                        ((uu6) this.f73468b).mo9340E(fv6Var.f19403a);
                    }
                }
            } else {
                ((uu6) this.f73468b).mo9348e(str, m13855p, resultReceiver);
            }
        } catch (BadParcelableException unused) {
            y0g.m32560d("MediaSessionCompat", "Could not unparcel the extra data.");
        }
        m28252b.mo32363d(null);
    }

    /* renamed from: d */
    public static void m28249d(vu6 vu6Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return;
        }
        MediaSession mediaSession = vu6Var.f79896a;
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
        vu6Var.mo30395e(new iw6(str, -1, -1));
    }

    /* renamed from: e */
    public static void m28250e(xu6 xu6Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return;
        }
        MediaSession mediaSession = xu6Var.f87504a;
        String str = null;
        if (i >= 24) {
            try {
                str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
            } catch (Exception e) {
                y0g.m32561e("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        xu6Var.mo32363d(new hw6(str, -1, -1));
    }

    /* renamed from: a */
    public final vu6 m28251a() {
        vu6 vu6Var;
        synchronized (((uu6) this.f73468b).f76572b) {
            vu6Var = (vu6) ((uu6) this.f73468b).f76574d.get();
        }
        if (vu6Var == null || ((uu6) this.f73468b) != vu6Var.m30392b()) {
            return null;
        }
        return vu6Var;
    }

    /* renamed from: b */
    public final xu6 m28252b() {
        xu6 xu6Var;
        synchronized (((uu6) this.f73468b).f76572b) {
            xu6Var = (xu6) ((uu6) this.f73468b).f76574d.get();
        }
        if (xu6Var == null || ((uu6) this.f73468b) != xu6Var.m32361b()) {
            return null;
        }
        return xu6Var;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        int i;
        cye cyeVar;
        switch (this.f73467a) {
            case 0:
                m28248c(str, bundle, resultReceiver);
                return;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    iv6.m12101A(bundle);
                    m28249d(m28251a);
                    try {
                        if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                            Bundle bundle2 = new Bundle();
                            MediaSessionCompat$Token mediaSessionCompat$Token = m28251a.f79898c;
                            jj5 m1029a = mediaSessionCompat$Token.m1029a();
                            bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", m1029a == null ? null : m1029a.asBinder());
                            synchronized (mediaSessionCompat$Token.f2152a) {
                                try {
                                    cyeVar = mediaSessionCompat$Token.f2155d;
                                } finally {
                                }
                            }
                            if (cyeVar != null) {
                                Bundle bundle3 = new Bundle();
                                bundle3.putParcelable("a", new ParcelImpl(cyeVar));
                                bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                            }
                            resultReceiver.send(0, bundle2);
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                            bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT") && m28251a.f79902g != null && (i = bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1)) >= 0 && i < m28251a.f79902g.size()) {
                        }
                    } catch (BadParcelableException unused) {
                        Log.e("MediaSessionCompat", "Could not unparcel the extra data.");
                    }
                    m28251a.mo30395e(null);
                    return;
                }
                return;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                uu6 uu6Var = (uu6) obj;
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    Bundle m13855p = jwe.m13855p(bundle);
                    m28250e(m28252b);
                    try {
                        if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                            if (m13855p != null) {
                                uu6Var.mo9363v((Uri) m13855p.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), jwe.m13855p(m13855p.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                            uu6Var.mo9364w();
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                            if (m13855p != null) {
                                uu6Var.mo4915x(m13855p.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"), jwe.m13855p(m13855p.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                            if (m13855p != null) {
                                uu6Var.mo4902A(m13855p.getString("android.support.v4.media.session.action.ARGUMENT_QUERY"), jwe.m13855p(m13855p.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                            if (m13855p != null) {
                                uu6Var.mo9339D((Uri) m13855p.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), jwe.m13855p(m13855p.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                            if (m13855p != null) {
                                m13855p.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                            if (m13855p != null) {
                                uu6Var.mo4904M(m13855p.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                            if (m13855p != null) {
                                uu6Var.mo4905P(m13855p.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                            if (m13855p != null) {
                                o19 o19Var = (o19) ddh.m4813a(m13855p.getParcelable("android.support.v4.media.session.action.ARGUMENT_RATING"), o19.CREATOR);
                                jwe.m13855p(m13855p.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                                uu6Var.mo9344L(o19Var);
                            }
                        } else if (!str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                            uu6Var.mo9350g(str, m13855p);
                        } else if (m13855p != null) {
                            uu6Var.mo9342J(m13855p.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f));
                        }
                    } catch (BadParcelableException unused) {
                        y0g.m32560d("MediaSessionCompat", "Could not unparcel the data.");
                    }
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                uu6 uu6Var2 = (uu6) obj;
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    iv6.m12101A(bundle);
                    m28249d(m28251a);
                    try {
                        if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                            iv6.m12101A(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        } else if (!str.equals("android.support.v4.media.session.action.PREPARE")) {
                            if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                                String string = bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                                Bundle bundle2 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                                iv6.m12101A(bundle2);
                                uu6Var2.mo4915x(string, bundle2);
                            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                                String string2 = bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                                Bundle bundle3 = bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS");
                                iv6.m12101A(bundle3);
                                uu6Var2.mo4902A(string2, bundle3);
                            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                                iv6.m12101A(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                                bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                            } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                                uu6Var2.mo4904M(bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                                uu6Var2.mo4905P(bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                                iv6.m12101A(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                                bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
                            } else {
                                uu6Var2.mo4909f(str);
                            }
                        }
                    } catch (BadParcelableException unused2) {
                        Log.e("MediaSessionCompat", "Could not unparcel the data.");
                    }
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        switch (this.f73467a) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) this.f73468b).mo9352h();
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    boolean mo4910i = ((uu6) obj).mo4910i(intent);
                    m28252b.mo32363d(null);
                    if (mo4910i || super.onMediaButtonEvent(intent)) {
                    }
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    boolean mo4910i2 = ((uu6) obj).mo4910i(intent);
                    m28251a.mo30395e(null);
                    if (mo4910i2 || super.onMediaButtonEvent(intent)) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) obj).mo4911k();
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    ((uu6) obj).mo4911k();
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) obj).mo4912n();
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    ((uu6) obj).mo4912n();
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    Bundle m13855p = jwe.m13855p(bundle);
                    m28250e(m28252b);
                    ((uu6) obj).mo4913q(str, m13855p);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    iv6.m12101A(bundle);
                    m28249d(m28251a);
                    ((uu6) obj).mo4913q(str, bundle);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    Bundle m13855p = jwe.m13855p(bundle);
                    m28250e(m28252b);
                    ((uu6) obj).mo9362u(str, m13855p);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    iv6.m12101A(bundle);
                    m28249d(m28251a);
                    ((uu6) obj).mo4914t(str);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        switch (this.f73467a) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    Bundle m13855p = jwe.m13855p(bundle);
                    m28250e(m28252b);
                    ((uu6) this.f73468b).mo9363v(uri, m13855p);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    iv6.m12101A(bundle);
                    m28249d(m28251a);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        switch (this.f73467a) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) this.f73468b).mo9364w();
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    Bundle m13855p = jwe.m13855p(bundle);
                    m28250e(m28252b);
                    ((uu6) obj).mo4915x(str, m13855p);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    iv6.m12101A(bundle);
                    m28249d(m28251a);
                    ((uu6) obj).mo4915x(str, bundle);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    Bundle m13855p = jwe.m13855p(bundle);
                    m28250e(m28252b);
                    ((uu6) obj).mo4902A(str, m13855p);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    iv6.m12101A(bundle);
                    m28249d(m28251a);
                    ((uu6) obj).mo4902A(str, bundle);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        switch (this.f73467a) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    Bundle m13855p = jwe.m13855p(bundle);
                    m28250e(m28252b);
                    ((uu6) this.f73468b).mo9339D(uri, m13855p);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    iv6.m12101A(bundle);
                    m28249d(m28251a);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        switch (this.f73467a) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) this.f73468b).mo9341F();
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) obj).mo4903G(j);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    ((uu6) obj).mo4903G(j);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f) {
        switch (this.f73467a) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) this.f73468b).mo9342J(f);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        o19 o19Var;
        o19 o19Var2;
        RatingCompat ratingCompat;
        float f;
        switch (this.f73467a) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    uu6 uu6Var = (uu6) this.f73468b;
                    if (rating != null) {
                        int ratingStyle = rating.getRatingStyle();
                        if (rating.isRated()) {
                            switch (ratingStyle) {
                                case 1:
                                    o19Var = new o19(1, rating.hasHeart() ? 1.0f : 0.0f);
                                    o19Var.getClass();
                                    o19Var.f49049c = rating;
                                    break;
                                case 2:
                                    o19Var2 = new o19(2, rating.isThumbUp() ? 1.0f : 0.0f);
                                    o19Var = o19Var2;
                                    o19Var.getClass();
                                    o19Var.f49049c = rating;
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                    o19Var = o19.m18203d(rating.getStarRating(), ratingStyle);
                                    o19Var.getClass();
                                    o19Var.f49049c = rating;
                                    break;
                                case 6:
                                    o19Var = o19.m18202c(rating.getPercentRating());
                                    o19Var.getClass();
                                    o19Var.f49049c = rating;
                                    break;
                            }
                            uu6Var.mo9343K(o19Var);
                            m28252b.mo32363d(null);
                            break;
                        } else {
                            switch (ratingStyle) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    o19Var2 = new o19(ratingStyle, -1.0f);
                                    o19Var = o19Var2;
                                    break;
                                default:
                                    o19Var = null;
                                    break;
                            }
                            o19Var.getClass();
                            o19Var.f49049c = rating;
                            uu6Var.mo9343K(o19Var);
                            m28252b.mo32363d(null);
                        }
                    }
                    o19Var = null;
                    uu6Var.mo9343K(o19Var);
                    m28252b.mo32363d(null);
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    if (rating != null) {
                        int m17290b = n19.m17290b(rating);
                        if (n19.m17293e(rating)) {
                            switch (m17290b) {
                                case 1:
                                    ratingCompat = new RatingCompat(1, n19.m17292d(rating) ? 1.0f : 0.0f);
                                    ratingCompat.getClass();
                                    break;
                                case 2:
                                    ratingCompat = new RatingCompat(2, n19.m17294f(rating) ? 1.0f : 0.0f);
                                    ratingCompat.getClass();
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                    float m17291c = n19.m17291c(rating);
                                    if (m17290b == 3) {
                                        f = 3.0f;
                                    } else if (m17290b == 4) {
                                        f = 4.0f;
                                    } else if (m17290b != 5) {
                                        Log.e("Rating", "Invalid rating style (" + m17290b + ") for a star rating");
                                        break;
                                    } else {
                                        f = 5.0f;
                                    }
                                    if (m17291c >= 0.0f && m17291c <= f) {
                                        ratingCompat = new RatingCompat(m17290b, m17291c);
                                        ratingCompat.getClass();
                                        break;
                                    } else {
                                        Log.e("Rating", "Trying to set out of range star-based rating");
                                        break;
                                    }
                                case 6:
                                    float m17289a = n19.m17289a(rating);
                                    if (m17289a >= 0.0f && m17289a <= 100.0f) {
                                        ratingCompat = new RatingCompat(6, m17289a);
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
                            switch (m17290b) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    ratingCompat = new RatingCompat(m17290b, -1.0f);
                                    break;
                                default:
                                    ratingCompat = null;
                                    break;
                            }
                            ratingCompat.getClass();
                        }
                    }
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) obj).mo4906S();
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    ((uu6) obj).mo4906S();
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) obj).mo4907V();
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    ((uu6) obj).mo4907V();
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j) {
        byte b = this.f73467a;
        Object obj = this.f73468b;
        switch (b) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) obj).mo4908Y(j);
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    ((uu6) obj).mo4908Y(j);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        switch (this.f73467a) {
            case 0:
                xu6 m28252b = m28252b();
                if (m28252b != null) {
                    m28250e(m28252b);
                    ((uu6) this.f73468b).mo9345b0();
                    m28252b.mo32363d(null);
                    break;
                }
                break;
            default:
                vu6 m28251a = m28251a();
                if (m28251a != null) {
                    m28249d(m28251a);
                    m28251a.mo30395e(null);
                    break;
                }
                break;
        }
    }
}
