package org.telegram.messenger.voip;

import java.util.ArrayList;
import p000.ioc;
import p000.o7c;
import p000.rpb;
import p000.upb;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public interface VoIPServiceState {
    void acceptIncomingCall();

    void declineIncomingCall();

    long getCallDuration();

    int getCallState();

    rpb getGroupCall();

    ArrayList<upb> getGroupParticipants();

    o7c getPrivateCall();

    ioc getUser();

    boolean isCallingVideo();

    boolean isConference();

    boolean isOutgoing();

    void stopRinging();
}
